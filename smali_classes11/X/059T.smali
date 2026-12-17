.class public final LX/059T;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RgH;

.field public A02:LX/0M0d;

.field public A03:LX/0QGi;

.field public A04:LX/0QEd;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(LX/0N6g;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0N6g;->A00:LX/0KXL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KXL;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x49b

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0N6g;->A01:LX/0RgH;

    if-eqz v1, :cond_2

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0RgH;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/0N6g;->A07:Ljava/util/Set;

    invoke-static {p0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq v1, v0, :cond_4

    invoke-static {p0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    const/16 v0, 0x36e

    goto :goto_0

    :cond_4
    const-string v0, "unknown"

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;IZ)V
    .locals 3

    const v0, 0x7f040786

    invoke-static {p0, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v2, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/059T;->A04:LX/0QEd;

    iget-object v0, v6, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A01:LX/0ILy;

    iget v0, v2, LX/0ILy;->A02:I

    const-string v4, "on_pill_create_view_"

    invoke-static {v0, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v3, p0, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/059T;->A02:LX/0M0d;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v8, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0bBB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBB;

    iget-object v0, v0, LX/0bBB;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_0

    new-instance v5, LX/0HJh;

    invoke-direct {v5, v8, v2}, LX/0HJh;-><init>(Landroid/content/Context;LX/0M0d;)V

    :cond_0
    const/4 v3, -0x2

    const/4 v1, -0x1

    invoke-static {v5, v3, v1}, LX/0113;->A16(Landroid/view/View;II)V

    iget-boolean v2, p0, LX/059T;->A07:Z

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0113;->A16(Landroid/view/View;II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/067Q;

    invoke-direct {v3, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-boolean v2, v3, LX/067Q;->A02:Z

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/067Q;->A01:LX/06jA;

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v1}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    iput-object v0, v3, LX/067Q;->A00:LX/0RBj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A01:LX/0ILy;

    iget v0, v2, LX/0ILy;->A02:I

    invoke-static {v0, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, v2, LX/0ILy;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ILy;->A02:I

    return-object v3

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0894;->A08()I

    move-result v6

    iget-object v3, p0, LX/059T;->A05:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N6g;

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-ltz v6, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v6, v0, :cond_1

    iget-object v1, v5, LX/0N6g;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0N6g;->A00:LX/0KXL;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v4, p0, LX/059T;->A06:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0N6g;->A00:LX/0KXL;

    sget-object v0, LX/0KXL;->A07:LX/0KXL;

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBj;->A03()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-static {v7, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iget-object v1, v0, LX/0Tc9;->A0F:Ljava/util/Set;

    invoke-static {v5}, LX/059T;->A00(LX/0N6g;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, LX/0KXL;->A09:LX/0KXL;

    if-ne v1, v0, :cond_3

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBj;->A02()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KXL;->A08:LX/0KXL;

    if-ne v1, v0, :cond_7

    iget-object v2, v5, LX/0N6g;->A07:Ljava/util/Set;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "REQUESTS"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0RKg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KXK;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-boolean v1, LX/0RBj;->A02:Z

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, LX/0RBj;->A08(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x17

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RKg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, "Non-followers"

    goto :goto_1

    :cond_6
    const-string v2, "Verified profiles"

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/0N6g;->A01:LX/0RgH;

    if-eqz v2, :cond_9

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0N6g;->A07:Ljava/util/Set;

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0RgH;->A04:Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-static {v0}, LX/0RKg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/0N6g;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KXK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/16 v0, 0x17

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "Non-followers"

    goto :goto_4

    :cond_b
    const-string v0, "Verified profiles"

    goto :goto_4
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, LX/067Q;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/059T;->A04:LX/0QEd;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/059T;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    move/from16 v29, p2

    move/from16 v1, v29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6g;

    invoke-static {v0}, LX/059T;->A00(LX/0N6g;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0QEd;->A02(Ljava/lang/String;)V

    move/from16 v1, v29

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N6g;

    iget-object v8, v3, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/059T;->A03:LX/0QGi;

    move-object/from16 v26, v0

    const/16 v1, 0x4b

    new-instance v2, LX/0Tby;

    move/from16 v0, v29

    invoke-direct {v2, v3, v0, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v25, 0x2

    move/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x17

    new-instance v11, LX/0lcn;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/067Q;->A02:Z

    move/from16 v24, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x0

    if-eqz v24, :cond_26

    iget-object v4, v6, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_26

    move-object v1, v4

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0HJh;

    if-eqz v0, :cond_27

    :goto_0
    check-cast v3, LX/0HJh;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v9, LX/0N6g;->A00:LX/0KXL;

    sget-object v22, LX/0KXL;->A07:LX/0KXL;

    const-string v14, ""

    const/16 v21, 0x1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_1e

    iget-object v1, v9, LX/0N6g;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const v13, 0x7f080c2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_1d

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-static {v12}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v0, v7}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v10, v13, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, v9, LX/0N6g;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v12, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1406

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    :goto_3
    const v0, 0x7f140407

    invoke-static {v3, v0, v5}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v13, 0x7f04082d

    invoke-static {v12, v13}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0N6g;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_2
    move-object/from16 v0, v22

    if-ne v2, v0, :cond_1a

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x7f07000e

    if-lez v1, :cond_3

    :goto_4
    const v0, 0x7f070004

    :cond_3
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget-object v0, v14, v5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12, v13}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    aget-object v0, v14, v25

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12, v13}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v9, LX/0N6g;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-boolean v1, v6, LX/067Q;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v13, :cond_18

    if-nez v14, :cond_18

    invoke-static {v12}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    :goto_6
    if-eqz v0, :cond_19

    if-nez v13, :cond_19

    invoke-static {v12}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/012O;->A1G(Landroid/view/View;III)V

    iget-boolean v1, v9, LX/0N6g;->A0B:Z

    const v0, 0x75177f63

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v1, 0xb

    move-object/from16 v0, v26

    invoke-static {v3, v9, v0, v11, v1}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-boolean v0, v9, LX/0N6g;->A09:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x1f

    new-instance v11, LX/0wgO;

    invoke-direct {v11, v0, v12, v8, v6}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v11}, LX/0HJh;->setRightIconClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_8
    if-eqz v24, :cond_d

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    const-string v14, "top_right_badge"

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iget-object v12, v9, LX/0N6g;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-gtz v0, :cond_13

    :cond_c
    const/4 v13, 0x0

    iget-boolean v0, v9, LX/0N6g;->A08:Z

    if-nez v0, :cond_13

    :cond_d
    :goto_9
    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    const v1, 0x7f080aa8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-boolean v0, v9, LX/0N6g;->A09:Z

    if-nez v0, :cond_f

    iget-object v1, v6, LX/067Q;->A00:LX/0RBj;

    iget-object v0, v9, LX/0N6g;->A01:LX/0RgH;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v10

    :cond_e
    invoke-virtual {v1, v10}, LX/0RBj;->A05(LX/0LJN;)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v3}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/06il;->A05(Landroid/view/View;)V

    :cond_10
    iget-boolean v0, v9, LX/0N6g;->A09:Z

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    const/16 v0, 0x68

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v6, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "broken_bell_impression"

    invoke-static {v3, v0, v1}, LX/0NTH;->A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    move/from16 v1, v29

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6g;

    iget-boolean v2, v0, LX/0N6g;->A0A:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x72d5aa92

    if-nez v2, :cond_12

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x255cc26f

    :cond_12
    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    move/from16 v1, v29

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N6g;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A01:LX/0ILy;

    iget-object v0, v2, LX/0N6g;->A01:LX/0RgH;

    instance-of v0, v0, LX/0IHg;

    invoke-virtual {v1, v0}, LX/0ILy;->A0O(Z)V

    move/from16 v1, v29

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6g;

    invoke-static {v0}, LX/059T;->A00(LX/0N6g;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0QEd;->A01(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810cfb00004a23L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v13, :cond_14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070016

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v0, 0x7f07005b

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v15}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v15}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v12

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v11, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f040835

    invoke-static {v13, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v13, v11, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f070064

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v11, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v0, v16

    invoke-static {v13, v1, v0, v7}, LX/059T;->A01(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;IZ)V

    const v0, 0x5f11758c

    invoke-static {v1, v11, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    neg-int v0, v12

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_a
    invoke-virtual {v2, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v12

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v12, v0

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v13, v1, v5, v7}, LX/059T;->A01(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;IZ)V

    const v0, -0x48aaf96b

    invoke-static {v1, v11, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_a

    :cond_15
    iget-object v1, v9, LX/0N6g;->A01:LX/0RgH;

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/067Q;->A01:LX/06jA;

    invoke-static {v0}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_b
    new-instance v1, LX/0SQk;

    move/from16 v0, v21

    invoke-direct {v1, v0, v11}, LX/0SQk;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_8

    :cond_17
    const/16 v21, 0x0

    goto :goto_b

    :cond_18
    iget v2, v3, LX/0HJh;->A00:I

    if-nez v14, :cond_19

    goto/16 :goto_6

    :cond_19
    iget v1, v3, LX/0HJh;->A00:I

    goto/16 :goto_7

    :cond_1a
    sget-object v0, LX/0KXL;->A09:LX/0KXL;

    if-ne v2, v0, :cond_1b

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    goto/16 :goto_4

    :cond_1c
    move-object v0, v10

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v13, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LX/0KXL;->A09:LX/0KXL;

    if-ne v2, v0, :cond_1f

    iget-object v0, v9, LX/0N6g;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1f
    iget-object v1, v9, LX/0N6g;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0N6g;->A03:Ljava/lang/Integer;

    move-object v15, v0

    if-eqz v0, :cond_23

    iget-boolean v0, v6, LX/067Q;->A02:Z

    if-nez v0, :cond_23

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cfb00004a23L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_20
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_21

    const-string v0, " "

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_21
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v19

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    const v0, 0x7f140408

    new-instance v14, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v14, v12, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v17, 0x21

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-virtual {v13, v14, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-lez v15, :cond_22

    invoke-static {v12}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v14

    new-instance v1, LX/03Z1;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v14, v1, LX/03Z1;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v16, v19, 0x1

    move-object v15, v1

    move/from16 v14, v19

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v13, v15, v14, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f140407

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v1, v12, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    add-int v18, v18, v16

    move-object v15, v1

    move/from16 v14, v18

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v13, v15, v0, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v12}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v15, v0, 0x2

    const v0, 0x7f0814f0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v5}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, LX/020O;

    invoke-direct {v1, v0}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    iput v15, v1, LX/020O;->A01:I

    const-string v0, "c"

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x11

    invoke-virtual {v14, v1, v5, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v0, v12}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v12, v0, v14}, LX/0YMy;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    :goto_c
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    const v1, 0x7f080c2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_24

    invoke-static {v12}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v12, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v12}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v10, v10, v0, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v12, v1}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_24
    iget-object v1, v9, LX/0N6g;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_3

    :cond_26
    iget-object v4, v6, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v4, LX/0HJh;

    if-eqz v0, :cond_27

    move-object v3, v4

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.chip.IgdsSimpleTextChip"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    move-object v3, v10

    goto/16 :goto_8

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x66e909c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059T;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x172e369b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
