.class public final LX/0chs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0mLa;

.field public A08:LX/05ov;

.field public A09:LX/0C8e;

.field public A0A:LX/0C4T;

.field public A0B:LX/0C4X;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0bdq;

.field public A0E:LX/0BNi;

.field public A0F:LX/0Qy6;

.field public A0G:LX/0XGl;

.field public A0H:LX/0PU1;

.field public A0I:LX/0EXE;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/07mo;


# direct methods
.method private final A00(IZ)LX/0M5P;
    .locals 3

    iget-object v1, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0M5P;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0chs;->A0M:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0M5P;

    invoke-virtual {v0, p1, p2}, LX/0M5P;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0WzZ;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0JYH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0JYH;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mic;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A02(Ljava/util/List;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0chs;->A0D:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v2

    iget-object v0, p0, LX/0chs;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0XQk;->A00(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v2, p2

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A03(LX/0chs;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0WzZ;LX/0WzZ;LX/0chs;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0mds;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v1, p1, LX/0mds;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0mds;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast p0, LX/0mds;

    invoke-interface {p0}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, p3, p0}, LX/0XhI;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XPj;->A0L(I)V

    :cond_1
    return-void

    :cond_2
    check-cast p0, LX/0mds;

    invoke-interface {p0}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static final A05(LX/0chs;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0chs;->A0A:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    iget-object v6, v3, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v6}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v10, 0xc

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v9

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v13, v0, 0x2

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v2, v0, LX/0L1C;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v0, v3, LX/0chs;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_2

    instance-of v0, v7, LX/0JX3;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JX3;

    iget-object v0, v7, LX/0JX3;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/0JW9;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JW9;

    iget-object v0, v7, LX/0JW9;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0chs;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v9, v0, :cond_4

    const/4 v0, 0x0

    new-instance v9, LX/0JX3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0JX3;->A01:I

    iput v13, v9, LX/0JX3;->A00:I

    iput-object v5, v9, LX/0JX3;->A02:Ljava/lang/Integer;

    iput-object v0, v9, LX/0JX3;->A04:Ljava/util/Set;

    const-string v0, "VideoOverlayDragState"

    iput-object v0, v9, LX/0JX3;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    new-instance v9, LX/0JW9;

    invoke-direct {v9, v5, v0, v12, v13}, LX/0JW9;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v2, v0, LX/0L1C;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/0WzZ;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/0Miq;

    if-eqz v0, :cond_8

    check-cast v5, LX/0Miq;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/00dW;->A0f:Z

    if-ne v0, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget-object v0, v3, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v2, :cond_9

    iget v0, v0, LX/0GNG;->A07:I

    invoke-direct {v3, v2, v0}, LX/0chs;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v9, LX/0JUr;

    invoke-direct {v9, v12, v13, v0, v4}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/01W9;

    if-eqz v0, :cond_a

    check-cast v2, LX/01W9;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v9, LX/0JW8;

    invoke-direct {v9, v12, v13, v5}, LX/0JW8;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    move-object v2, v5

    goto :goto_3

    :pswitch_3
    new-instance v9, LX/0JW6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0JW6;->A01:I

    iput v13, v9, LX/0JW6;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :pswitch_4
    const/4 v0, 0x0

    new-instance v9, LX/0JWH;

    invoke-direct {v9, v12, v13, v0}, LX/0JWH;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    instance-of v0, v7, LX/0JTF;

    if-eqz v0, :cond_1b

    move-object v2, v7

    check-cast v2, LX/0JTF;

    iget v0, v2, LX/0JTF;->A01:I

    if-ne v0, v9, :cond_1b

    iget v0, v2, LX/0JTF;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_1b

    invoke-virtual {v6, v12, v8}, LX/0C4X;->A0z(II)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0JTF;

    invoke-direct {v9, v12, v13, v0}, LX/0JTF;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v3, LX/0chs;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/0JZ4;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JUF;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JU4;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JTJ;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/0JTJ;

    iget-boolean v0, v0, LX/0JTJ;->A05:Z

    if-nez v0, :cond_1

    :cond_c
    instance-of v0, v7, LX/0JUc;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0JUc;

    iget-object v0, v0, LX/0JUc;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_d
    instance-of v0, v7, LX/0JU8;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0JU8;

    iget-object v0, v0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v0, LX/0GN5;

    if-nez v0, :cond_1

    :cond_e
    instance-of v0, v7, LX/0JU9;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0JU9;

    iget-object v0, v0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v0, LX/0GN5;

    if-nez v0, :cond_1

    :cond_f
    instance-of v0, v7, LX/0JT4;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0, v12, v8}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_1

    instance-of v0, v7, LX/0JX4;

    if-eqz v0, :cond_10

    move-object v4, v7

    check-cast v4, LX/0JX4;

    iget-object v0, v4, LX/0JX4;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v4, LX/0JX4;->A01:I

    if-ne v0, v12, :cond_10

    iget v0, v4, LX/0JX4;->A00:I

    if-eq v0, v13, :cond_1

    :cond_10
    instance-of v0, v7, LX/0JU7;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0JU7;

    invoke-virtual {v0}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_11
    instance-of v0, v7, LX/0JU5;

    if-eqz v0, :cond_13

    check-cast v7, LX/0JU5;

    iget-object v5, v7, LX/0JU5;->A00:LX/0lor;

    instance-of v4, v5, LX/0GN5;

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    check-cast v5, LX/0GN5;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0GN5;->A00:Ljava/lang/String;

    :cond_12
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {v6}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0FXF;->A0E:Z

    const/4 v14, 0x1

    if-eq v0, v2, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    invoke-virtual {v6}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0FXF;->A0C:Z

    const/4 v15, 0x1

    if-eq v0, v2, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    iget-object v0, v3, LX/0chs;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v10}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_18

    iget-object v0, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v4, v0}, LX/0chs;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-virtual {v6}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0FXF;->A07:LX/05jb;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/16 p0, 0x1

    if-eq v0, v2, :cond_1a

    :cond_19
    const/16 p0, 0x0

    :cond_1a
    new-instance v9, LX/0JX4;

    invoke-direct/range {v9 .. v16}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_5

    :cond_1b
    invoke-static {v7}, LX/0chs;->A01(LX/0WzZ;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0JWI;

    if-eqz v0, :cond_1c

    check-cast v7, LX/0JWI;

    iget v0, v7, LX/0JWI;->A01:I

    if-ne v0, v12, :cond_1c

    iget v0, v7, LX/0JWI;->A00:I

    if-eq v0, v13, :cond_1

    :cond_1c
    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_1d
    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v12, v8}, LX/0C4X;->A0z(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v12, v8}, LX/0C4X;->A0u(II)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v3, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v2, :cond_1e

    iget v0, v0, LX/0GNG;->A07:I

    invoke-direct {v3, v2, v0}, LX/0chs;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v9, LX/0JWI;

    move-object v3, v9

    move v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    check-cast v9, LX/0WzZ;

    goto/16 :goto_a

    :cond_1e
    const/4 v6, 0x0

    goto :goto_4

    :cond_1f
    invoke-virtual {v6}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v3

    iget v2, v3, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_20

    invoke-static {v3, v2}, LX/0633;->A1C(LX/0XhI;I)V

    const-string v0, "getDragging"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget v0, v0, LX/0XhI;->A01:I

    new-instance v9, LX/0JV3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0JV3;->A00:I

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_21
    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0L1C;->A0X:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0N8X;->A02:LX/0N8X;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v7, LX/0JY9;

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0chs;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    instance-of v0, v7, LX/0JY5;

    if-eqz v0, :cond_23

    :cond_22
    :goto_7
    if-nez v4, :cond_1

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0L1C;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v9, LX/0CIt;

    invoke-direct {v9, v2}, LX/0CIt;-><init>(Z)V

    goto :goto_9

    :cond_23
    instance-of v0, v7, LX/0JXI;

    if-eqz v0, :cond_1

    goto :goto_7

    :pswitch_7
    invoke-static {v7}, LX/0chs;->A01(LX/0WzZ;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0JWH;

    if-eqz v0, :cond_24

    check-cast v7, LX/0JWH;

    iget v0, v7, LX/0JWH;->A01:I

    if-ne v0, v12, :cond_24

    iget v0, v7, LX/0JWH;->A00:I

    if-eq v0, v13, :cond_1

    :cond_24
    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_25
    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v2, :cond_26

    iget v0, v0, LX/0GNG;->A07:I

    invoke-direct {v3, v2, v0}, LX/0chs;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v9, LX/0JWH;

    invoke-direct {v9, v12, v13, v0}, LX/0JWH;-><init>(IILjava/lang/String;)V

    :goto_9
    check-cast v9, LX/0WzZ;

    goto :goto_a

    :cond_26
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_8
    instance-of v0, v7, LX/0JSb;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JT7;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JTJ;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0JUV;

    if-nez v0, :cond_1

    new-instance v9, LX/0JW7;

    invoke-direct {v9, v12, v8}, LX/0JW7;-><init>(II)V

    :goto_a
    invoke-virtual {v1, v9}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A06(Landroid/view/ViewGroup;Z)LX/0M5P;
    .locals 24

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0chs;->A03:Landroid/content/Context;

    iget-object v3, v0, LX/0chs;->A0T:LX/07mo;

    iget-object v13, v0, LX/0chs;->A0E:LX/0BNi;

    iget-object v12, v0, LX/0chs;->A0B:LX/0C4X;

    iget-object v9, v0, LX/0chs;->A08:LX/05ov;

    iget-object v11, v0, LX/0chs;->A0A:LX/0C4T;

    iget-object v10, v0, LX/0chs;->A09:LX/0C8e;

    iget-object v14, v0, LX/0chs;->A0F:LX/0Qy6;

    const/16 v1, 0x3d

    invoke-static {v0, v1}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v16

    iget v2, v0, LX/0chs;->A02:I

    iget v1, v0, LX/0chs;->A00:I

    iget-object v15, v0, LX/0chs;->A0H:LX/0PU1;

    iget-object v8, v0, LX/0chs;->A07:LX/0mLa;

    iget-object v0, v0, LX/0chs;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0M5P;

    move-object/from16 v6, p1

    move/from16 v22, p2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v23, v19

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v23}, LX/0M5P;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/05ov;LX/0C8e;LX/0C4T;LX/0C4X;LX/0BNi;LX/0Qy6;LX/0PU1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;IIIZZ)V

    return-object v4
.end method

.method public final A07()V
    .locals 2

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0chs;->A0B:LX/0C4X;

    iget v1, p0, LX/0chs;->A01:I

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0K(I)V

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0J(I)V

    return-void
.end method

.method public final A09(F)V
    .locals 2

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0M5P;->A0d(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0M5P;->A0d(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0M5P;->A0d(F)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0A(FI)V
    .locals 3

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, p1}, LX/0M5P;->A0d(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {v1, p1}, LX/0M5P;->A0d(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0B(I)V
    .locals 2

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput p1, v0, LX/0CS7;->A02:I

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput p1, v0, LX/0CS7;->A02:I

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v0, v0, LX/0M5P;->A0P:LX/0CS7;

    iput p1, v0, LX/0CS7;->A02:I

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0C(I)V
    .locals 3

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v1, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v1, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    iget-object v1, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0D(LX/0NOC;IIZZ)V
    .locals 4

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v2

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_0

    :cond_1
    iget-boolean v0, v2, LX/0M5P;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hCk;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0hCk;-><init>(LX/0M5P;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/0XIM;->A0I()I

    move-result v1

    :cond_3
    sub-int v0, p2, v1

    invoke-static {v2, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v1

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_5

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v1}, LX/0XIM;->A0I()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v2

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne p1, v0, :cond_a

    invoke-virtual {v2}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_9

    :cond_a
    iget-boolean v0, v2, LX/0M5P;->A07:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hCn;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0hCn;-><init>(LX/0M5P;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {v2}, LX/0XIM;->A0I()I

    move-result v0

    :goto_4
    sub-int v0, p2, v0

    invoke-static {v2, v0, p5}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    invoke-static {p0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0XIM;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0XIM;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0XIM;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final CzR()I
    .locals 4

    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v1

    invoke-virtual {v0}, LX/0C4X;->A2E()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0, v2, v0}, LX/0chs;->A00(IZ)LX/0M5P;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0M5P;->A0a()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0chs;->A0M:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    goto :goto_1
.end method

.method public final CzT()I
    .locals 6

    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    invoke-virtual {v1}, LX/0C4X;->A2E()Z

    move-result v5

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_0
    invoke-static {v1}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, -0x1

    invoke-direct {p0, v4, v5}, LX/0chs;->A00(IZ)LX/0M5P;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v2

    iget-object v0, v3, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v1, 0x1

    aget v2, v2, v1

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {v3}, LX/0M5P;->A0a()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v2, v0

    return v2

    :cond_2
    if-nez v5, :cond_0

    invoke-static {v1}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, p0, LX/0chs;->A0M:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    const/4 v0, 0x1

    aget v0, v1, v0

    return v0

    :cond_5
    invoke-virtual {v1}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    goto :goto_1

    :cond_6
    return v2
.end method

.method public final El1(LX/0OUO;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0M5R;

    iget-object v5, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v3, v1, LX/0M5R;->A01:I

    iget v2, v1, LX/0M5R;->A00:I

    iget-object v5, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    invoke-static {v5}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-lez v2, :cond_d

    iget-object v0, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, LX/0chs;->A00(IZ)LX/0M5P;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v4

    if-ge v3, v0, :cond_1

    invoke-static {v5}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0Y()V

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0XPj;->A0L(I)V

    :cond_1
    :goto_0
    const/4 v9, 0x0

    iget-object v0, p0, LX/0chs;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v8

    :goto_1
    if-ge v9, v8, :cond_16

    :goto_2
    iget-object v12, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v12}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    if-ltz v7, :cond_16

    invoke-static {v12}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v0

    if-ge v7, v0, :cond_16

    if-ltz v4, :cond_16

    iget-object v1, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    if-ltz v11, :cond_4

    add-int/lit8 v6, v11, -0x1

    if-lez v2, :cond_2

    add-int/lit8 v6, v11, 0x1

    :cond_2
    if-ltz v6, :cond_4

    invoke-static {v1}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v0

    if-ge v6, v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, LX/0chs;->A00(IZ)LX/0M5P;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0chs;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v5, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v5}, LX/0M5P;->A0a()I

    move-result v0

    if-le v0, v1, :cond_4

    if-lez v2, :cond_a

    if-gt v3, v0, :cond_4

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0XIM;->A0V(I)V

    move v11, v6

    :cond_4
    if-eq v11, v7, :cond_16

    invoke-static {v12}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v10

    const/4 v6, 0x0

    iget-object v5, v10, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v5, v7, v4}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v1

    iget-object v13, v10, LX/0L1C;->A06:LX/0PY9;

    if-eqz v13, :cond_5

    iget-object v14, v13, LX/0PY9;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v11, v13, LX/0PY9;->A01:I

    :cond_5
    iget-object v0, v10, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v11}, LX/0XhI;->A0l(LX/0GNG;I)V

    :cond_6
    iget-object v0, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_4
    invoke-virtual {v5, v7, v4, v11}, LX/0XhI;->A0M(III)LX/0FQr;

    move-result-object v4

    iget-object v0, v4, LX/0FQr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0XPj;->A0L(I)V

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0L1C;->A04(LX/0L1C;)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v10, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v1, v0, LX/0Bdb;->A01:LX/05qf;

    sget-object v0, LX/0K6g;->A00:LX/0K6g;

    invoke-virtual {v1, v0, v6}, LX/05qf;->A0B(LX/00EF;LX/0pge;)V

    :cond_8
    invoke-static {v4, v5, v10, v11}, LX/0FQr;->A00(LX/0FQr;LX/0XhI;LX/0L1C;I)V

    invoke-static {v12}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-eq v0, v7, :cond_16

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_4

    :cond_a
    if-lt v3, v1, :cond_4

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v3}, LX/0M5P;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    if-gez v2, :cond_18

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, LX/0chs;->A00(IZ)LX/0M5P;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M5P;->A0a()I

    move-result v0

    if-le v3, v0, :cond_1

    invoke-static {v5}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v6}, LX/0XhI;->A0c(I)V

    invoke-virtual {v1, v6}, LX/0XPj;->A0L(I)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v4, v1, LX/0M5R;->A01:I

    iget v1, v1, LX/0M5R;->A00:I

    iget-object v0, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget v3, v0, LX/0XhI;->A01:I

    if-eqz v1, :cond_11

    add-int/lit8 v2, v3, -0x1

    if-lez v1, :cond_10

    add-int/lit8 v2, v3, 0x1

    :cond_10
    if-ltz v2, :cond_11

    iget-object v1, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-virtual {v0, v4}, LX/0M5P;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XIM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XIM;->A0V(I)V

    move v3, v2

    :cond_11
    invoke-static {v5}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget v0, v0, LX/0XhI;->A01:I

    if-eq v3, v0, :cond_18

    if-ltz v3, :cond_18

    iget-object v1, p0, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-virtual {v0, v4}, LX/0M5P;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget v9, v0, LX/0XhI;->A01:I

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    iget-object v8, v7, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v8, v9}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0L1C;->A0V(I)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v6, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v6, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget-object v5, v8, LX/0XhI;->A0C:LX/07qf;

    :cond_13
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v9}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v8, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_14

    invoke-static {v8}, LX/0XhI;->A05(LX/0XhI;)V

    :cond_14
    invoke-static {v8}, LX/0XhI;->A06(LX/0XhI;)V

    iget-object v0, v8, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v8, v3}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "visualState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_16
    iget-object v0, p0, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v3, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    const/4 v0, 0x1

    sub-int v0, v1, v0

    if-lez v2, :cond_17

    add-int/lit8 v0, v1, 0x1

    :cond_17
    if-ltz v0, :cond_18

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    :cond_18
    return-void
.end method

.method public final El4()V
    .locals 11

    iget-object v3, p0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0chs;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0GNG;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0chs;->A0J:Ljava/lang/Integer;

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v3}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/0C4X;->A10(LX/0GNG;)Ljava/util/ArrayList;

    move-result-object v7

    iget v5, v1, LX/0GNG;->A07:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v1, LX/0GNG;->A04:I

    invoke-static {v0, v2}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0chs;->A0G:LX/0XGl;

    invoke-virtual {v0, v5, v2}, LX/0XGl;->A04(II)V

    invoke-virtual {v0, v7, v1}, LX/0XGl;->A06(Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v0, LX/0XGl;->A00:LX/0pge;

    :cond_0
    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v10, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v10}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115ef0000786fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v8, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v8, v4}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0PY9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0PY9;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0PY9;->A03:Ljava/util/Set;

    iput v5, v9, LX/0PY9;->A00:I

    iput v5, v9, LX/0PY9;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v9, v2, LX/0L1C;->A06:LX/0PY9;

    iget-object v1, v2, LX/0XPj;->A0H:LX/07qf;

    sget-object v0, LX/0N8X;->A02:LX/0N8X;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0L1C;->A09:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0C4X;->A26(Z)V

    :cond_2
    invoke-virtual {v3}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0C4X;->A1G()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto/16 :goto_1

    :cond_5
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final ElA()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0chs;->A0K:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v2, LX/0chs;->A0J:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    iget-object v5, v2, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v10, v3, LX/0GNG;->A07:I

    if-eq v10, v4, :cond_0

    invoke-static {v5}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget v11, v3, LX/0GNG;->A04:I

    new-instance v6, LX/0JRI;

    invoke-direct {v6, v0, v10, v11}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    iget-object v3, v3, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-ne v3, v0, :cond_3

    invoke-virtual/range {v5 .. v13}, LX/0C4X;->A1c(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_0
    :goto_0
    const/4 v9, 0x0

    iput-object v9, v2, LX/0chs;->A0K:Ljava/lang/Integer;

    iput-object v9, v2, LX/0chs;->A0J:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    const-string v4, "TIMELINE_TIMED_ELEMENT_VERTICAL_DRAG"

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v8

    invoke-static {v8}, LX/0XPj;->A0B(LX/0XPj;)V

    iget-object v12, v8, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v12}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    invoke-virtual {v12, v3}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, LX/0XhI;->A0c(I)V

    invoke-virtual {v8, v3}, LX/0XPj;->A0L(I)V

    iget-object v0, v8, LX/0L1C;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0L1C;->A04(LX/0L1C;)V

    :cond_1
    invoke-virtual {v12}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v5

    iget-object v0, v8, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v11

    iget-object v3, v11, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v3, v0, :cond_2

    iget-object v0, v11, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {v5 .. v13}, LX/0C4X;->A1b(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v8, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v11, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v12}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v12, v0, v13, v7, v6}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v10

    invoke-virtual {v12, v13, v6, v6}, LX/0XhI;->A0r(IZZ)Z

    move-result v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v13

    iget-object v3, v13, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v3, v0, :cond_8

    iget-object v0, v13, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    xor-int/lit8 v0, v15, 0x1

    invoke-static {v11, v3, v0, v6}, LX/0Dmv;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    iget-object v0, v8, LX/0XPj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    invoke-virtual {v0, v3, v10, v6}, LX/0DeY;->A0B(IZZ)V

    goto :goto_3

    :cond_9
    move/from16 v13, v16

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, LX/0XPj;->A0G()V

    :cond_b
    if-eqz v5, :cond_c

    iget-object v3, v5, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-eq v3, v0, :cond_c

    iget-object v0, v8, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    invoke-virtual {v5}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zp;->A0Z(Ljava/lang/String;)V

    :cond_c
    invoke-static {v8}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GNG;

    iget-object v3, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v3, v0, :cond_d

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v5

    iget-object v0, v5, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0FV8;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v3, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    move-object v3, v9

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0XHn;->A09(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0XPj;->A0G()V

    :cond_11
    iget-object v10, v8, LX/0L1C;->A06:LX/0PY9;

    if-eqz v10, :cond_14

    iput-object v9, v8, LX/0L1C;->A06:LX/0PY9;

    iget-object v5, v10, LX/0PY9;->A02:Ljava/lang/String;

    invoke-virtual {v12, v5}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    iget-object v0, v10, LX/0PY9;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v3, v10, LX/0PY9;->A01:I

    iget v0, v10, LX/0PY9;->A00:I

    if-eq v3, v0, :cond_14

    :goto_8
    iget-object v0, v8, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5, v7, v6}, LX/0DwP;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    :cond_14
    invoke-virtual {v1, v7}, LX/0C4X;->A24(Z)V

    invoke-virtual {v1, v7}, LX/0C4X;->A26(Z)V

    iget-object v0, v2, LX/0chs;->A0I:LX/0EXE;

    iget-boolean v0, v0, LX/0EXE;->A03:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0chs;->A0A:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    invoke-virtual {v1}, LX/0C4X;->A1I()V

    goto :goto_9

    :cond_15
    invoke-static {v11, v9}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, LX/0C4X;->A2E()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0}, LX/0XPj;->A0B(LX/0XPj;)V

    iget-object v0, v0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    invoke-virtual {v1}, LX/0C4X;->A1G()V

    :cond_17
    :goto_9
    iget-object v0, v2, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03zh;->A1D(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, LX/0C4X;->A1C()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    return-void
.end method
