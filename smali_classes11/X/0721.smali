.class public final LX/0721;
.super LX/0BVE;
.source ""


# static fields
.field public static final A02:LX/07Bl;


# instance fields
.field public A00:LX/0IzY;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/073O;

    invoke-direct {v0, v1}, LX/073O;-><init>(I)V

    sput-object v0, LX/0721;->A02:LX/07Bl;

    return-void
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0786;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0721;->A00:LX/0IzY;

    check-cast p1, LX/0786;

    iget-object v3, p1, LX/0786;->A00:LX/0bio;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IzY;->A01:LX/0Uky;

    instance-of v0, v3, LX/0Hbh;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0Hbh;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Hbh;->A0b()V

    :cond_0
    iget-object v2, v4, LX/0IzY;->A00:LX/0Ukp;

    instance-of v0, v3, LX/0HcB;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0HcB;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0HcB;->A0b()V

    :cond_1
    invoke-interface {v3}, LX/0bio;->G4J()V

    invoke-interface {v3}, LX/0bio;->GDZ()V

    :cond_2
    return-void
.end method

.method public final A0a(LX/0FVH;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0786;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0721;->A00:LX/0IzY;

    check-cast p1, LX/0786;

    iget-object v2, p1, LX/0786;->A00:LX/0bio;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IzY;->A01:LX/0Uky;

    instance-of v0, v2, LX/0Hbh;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0IzY;->A00:LX/0Ukp;

    instance-of v0, v2, LX/0HcB;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0786;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0721;->A00:LX/0IzY;

    check-cast p1, LX/0786;

    iget-object v2, p1, LX/0786;->A00:LX/0bio;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IzY;->A01:LX/0Uky;

    instance-of v0, v2, LX/0Hbh;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0IzY;->A00:LX/0Ukp;

    instance-of v0, v2, LX/0HcB;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/0bio;->unbind()V

    :cond_2
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v0}, LX/0I8D;->A02(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/0I8D;->A02(II)V

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 31

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0HrS;->A00:Lkotlin/enums/EnumEntries;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0721;->A00:LX/0IzY;

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_8

    const/4 v1, 0x2

    iget-object v0, v3, LX/0IzY;->A00:LX/0Ukp;

    if-eq v2, v1, :cond_7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/0Ukp;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Ukp;->A01:Landroid/content/Context;

    iget v8, v0, LX/0Ukp;->A00:I

    iget-object v7, v0, LX/0Ukp;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v6, v0, LX/0Ukp;->A0B:LX/0578;

    iget-object v5, v0, LX/0Ukp;->A09:LX/05ow;

    iget-object v4, v0, LX/0Ukp;->A0A:LX/0575;

    iget-boolean v3, v0, LX/0Ukp;->A0J:Z

    iget-object v2, v0, LX/0Ukp;->A08:LX/0JG1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_4

    iget-boolean v1, v0, LX/0Ukp;->A0I:Z

    const/16 v29, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    iget-object v1, v0, LX/0Ukp;->A0C:LX/0Hrc;

    iget-object v1, v1, LX/0Hrc;->A00:LX/0cJA;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v13, 0x11

    if-ne v9, v14, :cond_6

    const/16 v13, 0x10

    :cond_6
    invoke-static {v0, v13}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v25

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ukp;->A07:LX/0ba9;

    new-instance v13, LX/0HcB;

    move/from16 v26, v8

    move/from16 v27, v11

    move/from16 v28, v3

    move/from16 v30, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-object v14, v15

    move-object v15, v12

    invoke-direct/range {v13 .. v30}, LX/0HcB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/0JG1;LX/05ow;LX/0575;LX/0578;LX/0cJA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_2
    invoke-interface {v13}, LX/0bio;->DE1()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0786;

    invoke-direct {v3, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v13, v3, LX/0786;->A00:LX/0bio;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0FVH;->A0I:Landroid/view/View;

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x48bbb190    # 384396.5f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-object v3

    :cond_7
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0IzY;->A01:LX/0Uky;

    invoke-virtual {v0, v12, v10}, LX/0Uky;->A07(Landroid/view/ViewGroup;Z)LX/0Hbh;

    move-result-object v13

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0IzY;->A01:LX/0Uky;

    invoke-virtual {v0, v12, v11}, LX/0Uky;->A07(Landroid/view/ViewGroup;Z)LX/0Hbh;

    move-result-object v13

    goto :goto_2
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRt;

    instance-of v0, p1, LX/0786;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p1, LX/0786;

    iget-object v1, p1, LX/0786;->A00:LX/0bio;

    iget-object v0, v2, LX/0CRt;->A00:LX/0abn;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0bio;->AUi(LX/0abn;)V

    :cond_0
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3e9f6d28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRt;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CRt;->A00:LX/0abn;

    instance-of v0, v1, LX/0DZd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DZd;

    iget-object v1, v1, LX/0DZd;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HrS;->A05:LX/0HrS;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x26916c87

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    sget-object v0, LX/0HrS;->A02:LX/0HrS;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0DZe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DZe;

    iget-boolean v0, v1, LX/0DZe;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HrS;->A03:LX/0HrS;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HrS;->A04:LX/0HrS;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, -0x3fe10f24

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x7dba820a

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
