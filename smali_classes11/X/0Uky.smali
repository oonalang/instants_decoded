.class public final LX/0Uky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Az;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ba9;

.field public A08:LX/05ow;

.field public A09:LX/0694;

.field public A0A:LX/0575;

.field public A0B:LX/0578;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0TJk;

.field public A0E:LX/0B1i;

.field public A0F:LX/0cJA;

.field public A0G:LX/0QEM;

.field public A0H:LX/0JML;

.field public A0I:LX/0BoE;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/07to;


# direct methods
.method private final A00(IZ)LX/0Hbh;
    .locals 3

    iget-object v1, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0Hbh;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Uky;->A0M:Ljava/util/ArrayList;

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

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0, p1, p2}, LX/0Hbh;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0PRL;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0GFg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GFg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cjl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0cjl;->DoM()Ljava/lang/String;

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

    iget-object v0, p0, LX/0Uky;->A0D:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v2

    iget-object v0, p0, LX/0Uky;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0QFn;->A00(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v2, p2

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static A03(LX/0Uky;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0PRL;LX/0PRL;LX/0Uky;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0bhp;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v1, p1, LX/0bhp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0bhp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast p0, LX/0bhp;

    invoke-interface {p0}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, p3, p0}, LX/0QMu;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHw;->A0O(I)V

    :cond_1
    return-void

    :cond_2
    check-cast p0, LX/0bhp;

    invoke-interface {p0}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static A05(LX/0Uhi;)V
    .locals 2

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iget-object v1, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x61dce65d

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Uky;->A0A(F)V

    iget-object v0, p0, LX/0Uhi;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Uhi;->Dy4()V

    return-void
.end method

.method public static final A06(LX/0Uky;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Uky;->A0A:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v6, v3, LX/0Uky;->A0B:LX/0578;

    invoke-static {v6}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v10, 0xc

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, LX/0QHw;->A0H(II)LX/0Hur;

    move-result-object v9

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v13, v0, 0x2

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v2, v0, LX/0Gti;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v0, v3, LX/0Uky;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_2

    instance-of v0, v7, LX/0GEs;

    if-eqz v0, :cond_3

    check-cast v7, LX/0GEs;

    iget-object v0, v7, LX/0GEs;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/0GEf;

    if-eqz v0, :cond_3

    check-cast v7, LX/0GEf;

    iget-object v0, v7, LX/0GEf;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0Uky;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v9, v0, :cond_4

    const/4 v0, 0x0

    new-instance v9, LX/0GEs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0GEs;->A01:I

    iput v13, v9, LX/0GEs;->A00:I

    iput-object v5, v9, LX/0GEs;->A02:Ljava/lang/Integer;

    iput-object v0, v9, LX/0GEs;->A04:Ljava/util/Set;

    const-string v0, "VideoOverlayDragState"

    iput-object v0, v9, LX/0GEs;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    new-instance v9, LX/0GEf;

    invoke-direct {v9, v5, v0, v12, v13}, LX/0GEf;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v2, v0, LX/0Gti;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/0PRL;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/0cll;

    if-eqz v0, :cond_8

    check-cast v5, LX/0cll;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    if-ne v0, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget-object v0, v3, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v2, :cond_9

    iget v0, v0, LX/0DP6;->A07:I

    invoke-direct {v3, v2, v0}, LX/0Uky;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v9, LX/0GE3;

    invoke-direct {v9, v12, v13, v0, v4}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/01YP;

    if-eqz v0, :cond_a

    check-cast v2, LX/01YP;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/01YP;->A06()Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v9, LX/0GEe;

    invoke-direct {v9, v12, v13, v5}, LX/0GEe;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    move-object v2, v5

    goto :goto_3

    :pswitch_3
    new-instance v9, LX/0GEa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0GEa;->A01:I

    iput v13, v9, LX/0GEa;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :pswitch_4
    const/4 v0, 0x0

    new-instance v9, LX/0GEh;

    invoke-direct {v9, v12, v13, v0}, LX/0GEh;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    move-object v9, v7

    iget-object v0, v3, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    instance-of v0, v7, LX/0G9n;

    if-eqz v0, :cond_1b

    check-cast v9, LX/0G9n;

    iget v0, v9, LX/0G9n;->A01:I

    if-ne v0, v4, :cond_1b

    iget v0, v9, LX/0G9n;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_1b

    invoke-static {v6, v12, v8}, LX/0578;->A0J(LX/0578;II)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0G9n;

    invoke-direct {v9, v12, v13, v0}, LX/0G9n;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v3, LX/0Uky;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/0GGC;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0GDX;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0GD5;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0G9p;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/0G9p;

    iget-boolean v0, v0, LX/0G9p;->A05:Z

    if-nez v0, :cond_1

    :cond_c
    instance-of v0, v7, LX/0GDu;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0GDu;

    iget-object v0, v0, LX/0GDu;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_d
    instance-of v0, v7, LX/0GDT;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v0, LX/0DP5;

    if-nez v0, :cond_1

    :cond_e
    instance-of v0, v7, LX/0GDU;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0GDU;

    iget-object v0, v0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v0, LX/0DP5;

    if-nez v0, :cond_1

    :cond_f
    instance-of v0, v7, LX/0G5M;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0, v12, v8}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_1

    instance-of v0, v7, LX/0GEu;

    if-eqz v0, :cond_10

    move-object v4, v7

    check-cast v4, LX/0GEu;

    iget-object v0, v4, LX/0GEu;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v4, LX/0GEu;->A01:I

    if-ne v0, v12, :cond_10

    iget v0, v4, LX/0GEu;->A00:I

    if-eq v0, v13, :cond_1

    :cond_10
    instance-of v0, v7, LX/0GDI;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0GDI;

    invoke-virtual {v0}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_11
    instance-of v0, v7, LX/0GD6;

    if-eqz v0, :cond_13

    check-cast v7, LX/0GD6;

    iget-object v5, v7, LX/0GD6;->A00:LX/0aa9;

    instance-of v4, v5, LX/0DP5;

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    check-cast v5, LX/0DP5;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0DP5;->A00:Ljava/lang/String;

    :cond_12
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-static {v6}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0CXJ;->A0E:Z

    const/4 v14, 0x1

    if-eq v0, v2, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    invoke-static {v6}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0CXJ;->A0C:Z

    const/4 v15, 0x1

    if-eq v0, v2, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    iget-object v0, v3, LX/0Uky;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v10}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_18

    iget-object v0, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v4, v0}, LX/0Uky;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-static {v6}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0CXJ;->A07:LX/05jc;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/16 p0, 0x1

    if-eq v0, v2, :cond_1a

    :cond_19
    const/16 p0, 0x0

    :cond_1a
    new-instance v9, LX/0GEu;

    invoke-direct/range {v9 .. v16}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_5

    :cond_1b
    invoke-static {v7}, LX/0Uky;->A01(LX/0PRL;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0GEq;

    if-eqz v0, :cond_1c

    check-cast v7, LX/0GEq;

    iget v0, v7, LX/0GEq;->A01:I

    if-ne v0, v12, :cond_1c

    iget v0, v7, LX/0GEq;->A00:I

    if-eq v0, v13, :cond_1

    :cond_1c
    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_1d
    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v12, v8}, LX/0578;->A0J(LX/0578;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v12, v8}, LX/0578;->A0q(II)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v3, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v2, :cond_1e

    iget v0, v0, LX/0DP6;->A07:I

    invoke-direct {v3, v2, v0}, LX/0Uky;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v9, LX/0GEq;

    move-object v3, v9

    move v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    check-cast v9, LX/0PRL;

    goto/16 :goto_a

    :cond_1e
    const/4 v6, 0x0

    goto :goto_4

    :cond_1f
    invoke-virtual {v6}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v3

    iget v2, v3, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_20

    invoke-static {v3, v2}, LX/0258;->A14(LX/0QMu;I)V

    const-string v0, "getDragging"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget v0, v0, LX/0QMu;->A01:I

    new-instance v9, LX/0GEB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0GEB;->A00:I

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_21
    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0Gti;->A0W:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0HqV;->A02:LX/0HqV;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v7, LX/0GFa;

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0Uky;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_23

    instance-of v0, v7, LX/0GFY;

    if-eqz v0, :cond_23

    :cond_22
    :goto_7
    if-nez v4, :cond_1

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0Gti;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v9, LX/0GFy;

    invoke-direct {v9, v2}, LX/0GFy;-><init>(Z)V

    goto :goto_9

    :cond_23
    instance-of v0, v7, LX/0GFS;

    if-eqz v0, :cond_1

    goto :goto_7

    :pswitch_7
    invoke-static {v7}, LX/0Uky;->A01(LX/0PRL;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0GEh;

    if-eqz v0, :cond_24

    check-cast v7, LX/0GEh;

    iget v0, v7, LX/0GEh;->A01:I

    if-ne v0, v12, :cond_24

    iget v0, v7, LX/0GEh;->A00:I

    if-eq v0, v13, :cond_1

    :cond_24
    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_25
    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v2, :cond_26

    iget v0, v0, LX/0DP6;->A07:I

    invoke-direct {v3, v2, v0}, LX/0Uky;->A02(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v9, LX/0GEh;

    invoke-direct {v9, v12, v13, v0}, LX/0GEh;-><init>(IILjava/lang/String;)V

    :goto_9
    check-cast v9, LX/0PRL;

    goto :goto_a

    :cond_26
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_8
    instance-of v0, v7, LX/0G4o;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0G6n;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0G9p;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0GDt;

    if-nez v0, :cond_1

    new-instance v9, LX/0GEc;

    invoke-direct {v9, v12, v8}, LX/0GEc;-><init>(II)V

    :goto_a
    invoke-virtual {v1, v9}, LX/0575;->A0n(LX/0PRL;)V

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
.method public final A07(Landroid/view/ViewGroup;Z)LX/0Hbh;
    .locals 24

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Uky;->A03:Landroid/content/Context;

    iget-object v3, v0, LX/0Uky;->A0T:LX/07to;

    iget-object v13, v0, LX/0Uky;->A0E:LX/0B1i;

    iget-object v12, v0, LX/0Uky;->A0B:LX/0578;

    iget-object v9, v0, LX/0Uky;->A08:LX/05ow;

    iget-object v11, v0, LX/0Uky;->A0A:LX/0575;

    iget-object v10, v0, LX/0Uky;->A09:LX/0694;

    iget-object v14, v0, LX/0Uky;->A0F:LX/0cJA;

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v16

    iget v2, v0, LX/0Uky;->A02:I

    iget v1, v0, LX/0Uky;->A00:I

    iget-object v15, v0, LX/0Uky;->A0H:LX/0JML;

    iget-object v8, v0, LX/0Uky;->A07:LX/0ba9;

    iget-object v0, v0, LX/0Uky;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0Hbh;

    move-object/from16 v6, p1

    move/from16 v22, p2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v23, v19

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v23}, LX/0Hbh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/05ow;LX/0694;LX/0575;LX/0578;LX/0B1i;LX/0cJA;LX/0JML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;IIIZZ)V

    return-object v4
.end method

.method public final A08()V
    .locals 2

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0Uky;->A0B:LX/0578;

    iget v1, p0, LX/0Uky;->A01:I

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0N(I)V

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0M(I)V

    return-void
.end method

.method public final A0A(F)V
    .locals 2

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hbh;->A0d(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hbh;->A0d(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hbh;->A0d(F)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0B(FI)V
    .locals 3

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, p1}, LX/0Hbh;->A0d(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {v1, p1}, LX/0Hbh;->A0d(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0C(I)V
    .locals 2

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput p1, v0, LX/0757;->A02:I

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput p1, v0, LX/0757;->A02:I

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput p1, v0, LX/0757;->A02:I

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0D(I)V
    .locals 3

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v1, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v1, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v1, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, -0x7fb6e5fe

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0E(LX/0HtZ;IIZZ)V
    .locals 4

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v2

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_0

    :cond_1
    iget-boolean v0, v2, LX/0Hbh;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wm1;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0Wm1;-><init>(LX/0Hbh;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/0QEq;->A0I()I

    move-result v1

    :cond_3
    sub-int v0, p2, v1

    invoke-static {v2, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_5

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v1}, LX/0QEq;->A0I()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v2

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne p1, v0, :cond_a

    invoke-virtual {v2}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p3, :cond_9

    :cond_a
    iget-boolean v0, v2, LX/0Hbh;->A07:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0WmA;

    invoke-direct {v0, v2, p2, p4, p5}, LX/0WmA;-><init>(LX/0Hbh;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {v2}, LX/0QEq;->A0I()I

    move-result v0

    :goto_4
    sub-int v0, p2, v0

    invoke-static {v2, v0, p5}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    invoke-static {p0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final DGA()I
    .locals 4

    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0Q(LX/0578;)Z

    move-result v1

    invoke-virtual {v0}, LX/0578;->A25()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0, v2, v0}, LX/0Uky;->A00(IZ)LX/0Hbh;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0Hbh;->A0a()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uky;->A0M:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    goto :goto_1
.end method

.method public final DGC()I
    .locals 6

    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    invoke-virtual {v1}, LX/0578;->A25()Z

    move-result v5

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_0
    invoke-static {v1}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, -0x1

    invoke-direct {p0, v4, v5}, LX/0Uky;->A00(IZ)LX/0Hbh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v3, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v1, 0x1

    aget v2, v2, v1

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {v3}, LX/0Hbh;->A0a()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v2, v0

    return v2

    :cond_2
    if-nez v5, :cond_0

    invoke-static {v1}, LX/0578;->A01(LX/0578;)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, p0, LX/0Uky;->A0M:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hbh;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    const/4 v0, 0x1

    aget v0, v1, v0

    return v0

    :cond_5
    invoke-virtual {v1}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    goto :goto_1

    :cond_6
    return v2
.end method

.method public final F09(LX/0Ig5;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0HcC;

    iget-object v5, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v5}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v3, v1, LX/0HcC;->A01:I

    iget v2, v1, LX/0HcC;->A00:I

    iget-object v6, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v6}, LX/0578;->A01(LX/0578;)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-lez v2, :cond_d

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0Uky;->A00(IZ)LX/0Hbh;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v4, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v5

    if-ge v3, v0, :cond_1

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0Y()V

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0QHw;->A0O(I)V

    :cond_1
    :goto_0
    const/4 v11, 0x0

    iget-object v0, p0, LX/0Uky;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A01(LX/0578;)I

    move-result v10

    :goto_1
    if-ge v11, v10, :cond_16

    :goto_2
    iget-object v12, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v12}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    if-ltz v9, :cond_16

    invoke-static {v12}, LX/0578;->A01(LX/0578;)I

    move-result v0

    if-ge v9, v0, :cond_16

    if-ltz v4, :cond_16

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A00(LX/0578;)I

    move-result v8

    if-ltz v8, :cond_4

    add-int/lit8 v6, v8, -0x1

    if-lez v2, :cond_2

    add-int/lit8 v6, v8, 0x1

    :cond_2
    if-ltz v6, :cond_4

    invoke-static {v0}, LX/0578;->A01(LX/0578;)I

    move-result v0

    if-ge v6, v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, LX/0Uky;->A00(IZ)LX/0Hbh;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Uky;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v5, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v5}, LX/0Hbh;->A0a()I

    move-result v0

    if-le v0, v1, :cond_4

    if-lez v2, :cond_a

    if-gt v3, v0, :cond_4

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0QEq;->A0V(I)V

    move v8, v6

    :cond_4
    if-eq v8, v9, :cond_16

    invoke-static {v12}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v5, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v5, v9, v4}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v1

    iget-object v13, v7, LX/0Gti;->A06:LX/0JSy;

    if-eqz v13, :cond_5

    iget-object v14, v13, LX/0JSy;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v8, v13, LX/0JSy;->A01:I

    :cond_5
    iget-object v0, v7, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v8}, LX/0QMu;->A0l(LX/0DP6;I)V

    :cond_6
    iget-object v0, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_4
    invoke-virtual {v5, v9, v4, v8}, LX/0QMu;->A0M(III)LX/0CKU;

    move-result-object v4

    iget-object v0, v4, LX/0CKU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0QHw;->A0O(I)V

    goto :goto_5

    :cond_7
    invoke-static {v7}, LX/0Gti;->A04(LX/0Gti;)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v7, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v1, v0, LX/0OEI;->A01:LX/05qg;

    sget-object v0, LX/0GMU;->A00:LX/0GMU;

    invoke-virtual {v1, v0, v6}, LX/05qg;->A09(LX/00EH;LX/0ZHm;)V

    :cond_8
    invoke-static {v4, v5, v7, v8}, LX/0CKU;->A00(LX/0CKU;LX/0QMu;LX/0Gti;I)V

    invoke-static {v12}, LX/0578;->A00(LX/0578;)I

    move-result v0

    if-eq v0, v9, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_4

    :cond_a
    if-lt v3, v1, :cond_4

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v3}, LX/0Hbh;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_c
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_d
    if-gez v2, :cond_18

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0Uky;->A00(IZ)LX/0Hbh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hbh;->A0a()I

    move-result v0

    if-le v3, v0, :cond_1

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v4}, LX/0QMu;->A0c(I)V

    invoke-virtual {v1, v4}, LX/0QHw;->A0O(I)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v4, v1, LX/0HcC;->A01:I

    iget v1, v1, LX/0HcC;->A00:I

    iget-object v0, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget v3, v0, LX/0QMu;->A01:I

    if-eqz v1, :cond_11

    add-int/lit8 v2, v3, -0x1

    if-lez v1, :cond_10

    add-int/lit8 v2, v3, 0x1

    :cond_10
    if-ltz v2, :cond_11

    iget-object v1, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0, v4}, LX/0Hbh;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QEq;->A0V(I)V

    move v3, v2

    :cond_11
    invoke-static {v5}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget v0, v0, LX/0QMu;->A01:I

    if-eq v3, v0, :cond_18

    if-ltz v3, :cond_18

    iget-object v1, p0, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0, v4}, LX/0Hbh;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v1}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget v9, v0, LX/0QMu;->A01:I

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    iget-object v8, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v8, v9}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Gti;->A0Y(I)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v6, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v6, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v5, v8, LX/0QMu;->A0C:LX/07ya;

    :cond_13
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v9}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v8, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_14

    invoke-static {v8}, LX/0QMu;->A05(LX/0QMu;)V

    :cond_14
    invoke-static {v8}, LX/0QMu;->A06(LX/0QMu;)V

    iget-object v0, v8, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v8, v3}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "visualState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_16
    iget-object v0, p0, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v3, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v3}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0578;->A00(LX/0578;)I

    move-result v1

    const/4 v0, 0x1

    sub-int v0, v1, v0

    if-lez v2, :cond_17

    add-int/lit8 v0, v1, 0x1

    :cond_17
    if-ltz v0, :cond_18

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    :cond_18
    return-void
.end method

.method public final F0C()V
    .locals 12

    iget-object v4, p0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v4}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Uky;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0DP6;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Uky;->A0J:Ljava/lang/Integer;

    invoke-static {v4}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v4}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, LX/0578;->A0v(LX/0DP6;)Ljava/util/ArrayList;

    move-result-object v6

    iget v3, v1, LX/0DP6;->A07:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v1, LX/0DP6;->A04:I

    invoke-static {v0, v2}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v0, v1}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Uky;->A0G:LX/0QEM;

    invoke-virtual {v0, v3, v2}, LX/0QEM;->A04(II)V

    invoke-virtual {v0, v6, v1}, LX/0QEM;->A06(Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v0, LX/0QEM;->A00:LX/0ZHm;

    :cond_0
    invoke-static {v4}, LX/0578;->A00(LX/0578;)I

    move-result v6

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v11, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v11}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161700007828L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v6}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0fAj;

    invoke-direct {v0, v9, v1}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0JSy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0JSy;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0JSy;->A03:Ljava/util/Set;

    iput v6, v10, LX/0JSy;->A00:I

    iput v6, v10, LX/0JSy;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v10, v3, LX/0Gti;->A06:LX/0JSy;

    iget-object v1, v3, LX/0QHw;->A0H:LX/07ya;

    sget-object v0, LX/0HqV;->A02:LX/0HqV;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Gti;->A09:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/0578;->A1x(Z)V

    :cond_2
    invoke-virtual {v4}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0578;->A19()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto/16 :goto_1

    :cond_5
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final F0I()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Uky;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0Uky;->A0K:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v2, LX/0Uky;->A0J:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    iget-object v5, v2, LX/0Uky;->A0B:LX/0578;

    invoke-static {v5}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v10, v3, LX/0DP6;->A07:I

    if-eq v10, v4, :cond_0

    invoke-static {v5}, LX/0578;->A00(LX/0578;)I

    move-result v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget v11, v3, LX/0DP6;->A04:I

    new-instance v6, LX/0G0l;

    invoke-direct {v6, v0, v10, v11}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    iget-object v3, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-ne v3, v0, :cond_3

    invoke-virtual/range {v5 .. v13}, LX/0578;->A1V(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    iput-object v5, v2, LX/0Uky;->A0K:Ljava/lang/Integer;

    iput-object v5, v2, LX/0Uky;->A0J:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    const-string v4, "TIMELINE_TIMED_ELEMENT_VERTICAL_DRAG"

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v8

    invoke-static {v8}, LX/0QHw;->A0E(LX/0QHw;)V

    iget-object v11, v8, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v11}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    invoke-virtual {v11, v3}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v3}, LX/0QMu;->A0c(I)V

    invoke-virtual {v8, v3}, LX/0QHw;->A0O(I)V

    iget-object v0, v8, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0Gti;->A04(LX/0Gti;)V

    :cond_1
    invoke-virtual {v11}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v9

    iget-object v0, v8, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v10

    iget-object v3, v10, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v3, v0, :cond_2

    iget-object v0, v10, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {v5 .. v13}, LX/0578;->A1U(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v12, v8, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v9, :cond_5

    iget-object v14, v9, LX/0DP6;->A0F:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    const-string v14, ""

    :cond_6
    const/4 v13, -0x1

    iget-object v10, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v3, v10, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0Gl9;->A00:LX/0Gl9;

    invoke-static {v0, v3, v6}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v10, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v10, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v10}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    move-object/from16 v19, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    check-cast v16, LX/06ng;

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v15

    invoke-static {v10}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    iget-boolean v3, v0, LX/06kw;->A04:Z

    new-instance v0, LX/0H1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0H1o;->A01:Ljava/lang/String;

    iput v13, v0, LX/0H1o;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/06kw;

    invoke-direct {v13, v0, v15, v3}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    invoke-interface {v10, v13}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v11, v0, v10, v7, v6}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v13

    invoke-virtual {v11, v10, v6, v6}, LX/0QMu;->A0r(IZZ)Z

    move-result v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v10

    iget-object v3, v10, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v3, v0, :cond_c

    iget-object v0, v10, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    xor-int/lit8 v0, v17, 0x1

    invoke-static {v12, v10, v0, v6}, LX/0QIG;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    iget-object v0, v8, LX/0QHw;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v3

    iget-object v14, v3, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v14, v10}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-boolean v0, v15, LX/06ng;->A1c:Z

    if-eq v0, v13, :cond_c

    iget-object v3, v3, LX/0QHu;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_d

    sget-object v0, LX/0GmA;->A00:LX/0GmA;

    :goto_5
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-boolean v13, v0, LX/05jv;->A1b:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v5, v3, v10}, LX/0PZD;->A03(LX/00EG;LX/06ng;I)V

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Gnh;->A00:LX/0Gnh;

    goto :goto_5

    :cond_e
    move/from16 v10, v18

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, LX/0QHw;->A0J()V

    :cond_10
    if-eqz v9, :cond_11

    iget-object v3, v9, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-eq v3, v0, :cond_11

    iget-object v0, v8, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v3

    invoke-virtual {v9}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zq;->A0Z(Ljava/lang/String;)V

    :cond_11
    invoke-static {v8}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0DP6;

    iget-object v3, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v3, v0, :cond_12

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v9

    iget-object v0, v9, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0CQs;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v3, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_14
    move-object v3, v5

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0QHZ;->A09(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0QHw;->A0J()V

    :cond_16
    iget-object v10, v8, LX/0Gti;->A06:LX/0JSy;

    if-eqz v10, :cond_19

    iput-object v5, v8, LX/0Gti;->A06:LX/0JSy;

    iget-object v5, v10, LX/0JSy;->A02:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    iget-object v0, v10, LX/0JSy;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v3, v10, LX/0JSy;->A01:I

    iget v0, v10, LX/0JSy;->A00:I

    if-eq v3, v0, :cond_19

    :goto_a
    iget-object v0, v8, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5, v7, v6}, LX/0QLo;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    :cond_19
    invoke-virtual {v1, v7}, LX/0578;->A1v(Z)V

    invoke-virtual {v1, v7}, LX/0578;->A1x(Z)V

    iget-object v0, v2, LX/0Uky;->A0I:LX/0BoE;

    iget-boolean v0, v0, LX/0BoE;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0Uky;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    invoke-virtual {v1}, LX/0578;->A1B()V

    goto :goto_b

    :cond_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, LX/0578;->A25()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0}, LX/0QHw;->A0E(LX/0QHw;)V

    iget-object v0, v0, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    invoke-virtual {v1}, LX/0578;->A19()V

    :cond_1c
    :goto_b
    iget-object v0, v2, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03zi;->A1C(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v1}, LX/0578;->A16()V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0578;->A1t(Ljava/util/List;)V

    return-void
.end method
