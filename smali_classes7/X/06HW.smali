.class public final LX/06HW;
.super LX/0Orj;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements LX/0lMl;


# static fields
.field public static final A0R:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aPR;

.field public A03:LX/0Xit;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0H:LX/07bQ;

.field public final A0I:LX/08w1;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0Mdm;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:Z

.field public final A0O:Landroid/widget/EditText;

.field public final A0P:Landroid/widget/TextView;

.field public final A0Q:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v2, 0x7f13659d

    const v0, 0x7f13634b

    new-instance v1, LX/041g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/041g;->A01:I

    iput v0, v1, LX/041g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "advercase_regular"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const v2, 0x7f13663a

    const v0, 0x7f1363e7

    new-instance v1, LX/041g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/041g;->A01:I

    iput v0, v1, LX/041g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ed_fairville_regular"

    invoke-static {v0, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06HW;->A0R:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0G2Y;LX/0Mdm;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06HW;->A0E:Landroid/content/Context;

    iput-object p3, p0, LX/06HW;->A0O:Landroid/widget/EditText;

    iput-object p2, p0, LX/06HW;->A0F:Landroid/view/View;

    iput-object p4, p0, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/06HW;->A0Q:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p8, p0, LX/06HW;->A0K:LX/0Mdm;

    iput-object p5, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/06HW;->A0N:Z

    iput-object p9, p0, LX/06HW;->A0L:Ljava/lang/String;

    const/16 v2, 0x3d

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/06HW;->A0M:LX/14dz;

    sget-object v4, LX/07Xc;->A0Q:LX/07Xc;

    new-instance v0, LX/07bQ;

    invoke-direct {v0, p5, v4}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    iput-object v0, p0, LX/06HW;->A0H:LX/07bQ;

    new-instance v2, LX/08w1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/08w1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/08w1;->A01:LX/07Xc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/06HW;->A0I:LX/08w1;

    if-eqz p7, :cond_0

    invoke-static {p7, p0}, LX/06HW;->A00(LX/0G2Y;LX/06HW;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-static {p0, v0, v3}, LX/06HW;->A07(LX/06HW;IZ)V

    invoke-static {p0}, LX/06HW;->A01(LX/06HW;)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/06HW;->A07(LX/06HW;IZ)V

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b0d23

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06HW;->A0P:Landroid/widget/TextView;

    invoke-static {p2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v0

    iput-object p0, v0, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v1, v0, LX/0jCz;->A07:Z

    iput-boolean v1, v0, LX/0jCz;->A0D:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0G2Y;LX/06HW;)I
    .locals 4

    iget-object v0, p1, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0F69;->A0u(LX/0G2Y;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    :cond_0
    invoke-direct {p1}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/06HW;)I
    .locals 1

    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DsX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/06HW;->A0A:I

    return v0

    :cond_0
    iget v0, p0, LX/06HW;->A09:I

    return v0
.end method

.method public static final A02(LX/06HW;)LX/0QAo;
    .locals 25

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v9, v7, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v9}, LX/0Mdm;->E7G()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v7}, LX/06HW;->A08()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-interface {v9}, LX/0Mdm;->GVR()V

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v8, :cond_c

    invoke-static {v5, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G2Y;

    iget-object v0, v11, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A1Q(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 p0, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    sget-object v2, LX/06HW;->A0R:Ljava/util/Map;

    iget-object v0, v11, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041g;

    if-eqz v2, :cond_8

    iget-object v10, v7, LX/06HW;->A0E:Landroid/content/Context;

    iget v0, v2, LX/041g;->A01:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v2, LX/041g;->A00:I

    :goto_1
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz p0, :cond_6

    iget-object v10, v7, LX/06HW;->A0E:Landroid/content/Context;

    const v1, 0x7f080b39

    invoke-virtual {v10, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    :goto_2
    iget-object v11, v11, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v10, v7, LX/06HW;->A0E:Landroid/content/Context;

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v10

    invoke-static {v10, v11}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {v11}, LX/0n3l;->A02(LX/0Wkt;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v11}, LX/0n3l;->A00(LX/0Wkt;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v11}, LX/0n3l;->A01(LX/0Wkt;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v7}, LX/06HW;->A01(LX/06HW;)I

    move-result v10

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v23

    xor-int/lit8 v24, p0, 0x1

    new-instance v15, LX/0bB2;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0bB2;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v15}, LX/0QAo;->A00(LX/0mCc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v12, :cond_5

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v12, v7, LX/06HW;->A0E:Landroid/content/Context;

    const v10, 0x7f080b38

    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_7

    const v10, 0x10100a1

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v1, v10, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_7
    const v10, 0x7f080b39

    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_5

    new-array v10, v4, [I

    invoke-virtual {v1, v10, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    iget-object v0, v11, LX/0G2Y;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v7, LX/06HW;->A0E:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    iget-object v2, v11, LX/0G2Y;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v10, v7, LX/06HW;->A0E:Landroid/content/Context;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v11, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const-string v0, ""

    goto :goto_3

    :cond_b
    iget-object v2, v11, LX/0G2Y;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v7, LX/06HW;->A0E:Landroid/content/Context;

    const v2, 0x7f1363d1

    goto/16 :goto_1

    :cond_c
    const/4 v3, -0x1

    if-eqz v14, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, -0x1

    :cond_e
    invoke-static {v4}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v1

    :goto_5
    iput-object v0, v7, LX/06HW;->A05:Ljava/lang/Integer;

    invoke-interface {v9}, LX/0Mdm;->E7G()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/06HW;->A0C:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_11
    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    iput-object v1, v7, LX/06HW;->A0B:Ljava/lang/Integer;

    return-object v6
.end method

.method public static final A03(LX/06HW;Z)LX/0Xit;
    .locals 8

    move-object v7, p0

    iget-object v0, p0, LX/06HW;->A03:LX/0Xit;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/06HW;->A0E:Landroid/content/Context;

    iget-object v6, p0, LX/06HW;->A0Q:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 p0, 0x0

    new-instance v3, LX/0Xit;

    invoke-direct/range {v3 .. v8}, LX/0Xit;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0lMl;Z)V

    iput-object v3, v7, LX/06HW;->A03:LX/0Xit;

    const/16 v1, 0x8

    new-instance v0, LX/02U1;

    invoke-direct {v0, v7, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    if-eqz p1, :cond_9

    iget-object v4, v7, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v6}, LX/0Mdm;->E7G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A0E:LX/0XVp;

    invoke-static {v0, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/06HW;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v7}, LX/06HW;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0XVp;->A0E:LX/0XVp;

    invoke-static {v5, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131600016b39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/06HW;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0F69;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hCF;->A00(Ljava/lang/String;)LX/0Wkt;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    goto :goto_2

    :cond_2
    invoke-static {v5, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/07Xc;->A0Q:LX/07Xc;

    const/16 v0, 0x84

    new-instance v1, LX/0orF;

    invoke-direct {v1, v4, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/06HW;->A02(LX/06HW;)LX/0QAo;

    move-result-object v2

    iget-object v1, v7, LX/06HW;->A03:LX/0Xit;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/06HW;->A01(LX/06HW;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Xit;->A03(LX/0QAo;I)V

    :cond_5
    invoke-interface {v6}, LX/0Mdm;->E7G()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131600026b3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v7}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    :cond_7
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, v7, LX/06HW;->A03:LX/0Xit;

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/0kdG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_8

    new-instance v2, LX/0eA8;

    invoke-direct {v2, v7, v0, v1}, LX/0eA8;-><init>(LX/06HW;LX/0Xit;I)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v1, v7, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/06HW;->A06(LX/06HW;)V

    invoke-static {v7}, LX/06HW;->A05(LX/06HW;)V

    :cond_9
    :goto_4
    iget-object v0, v7, LX/06HW;->A03:LX/0Xit;

    return-object v0

    :cond_a
    const/16 v0, 0x13

    invoke-static {v1, v7, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_4
.end method

.method private final A04()Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DsX()Z

    move-result v8

    invoke-interface {v0}, LX/0Mdm;->E7G()Z

    move-result v7

    invoke-interface {v0}, LX/0Mdm;->Dwy()Z

    move-result v6

    iget-object v3, v4, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05nz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81071d000f26fbL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81071d001026fcL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81047c001b13b9L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v8, :cond_7

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    :goto_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810810001b2cb1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    if-nez v8, :cond_0

    if-eqz v7, :cond_b

    :cond_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81071d001526feL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v18

    if-nez v8, :cond_1

    if-eqz v7, :cond_c

    :cond_1
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81071d00202702L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v7, :cond_d

    sget-object v0, LX/0XVp;->A0E:LX/0XVp;

    invoke-static {v0, v3}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-direct {v4}, LX/06HW;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    const/16 v20, 0x1

    :goto_1
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811545000875eeL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x811545000c75f0L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    if-nez v8, :cond_6

    if-nez v7, :cond_6

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    if-eqz v7, :cond_5

    invoke-static {v3}, LX/05nz;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    :goto_3
    invoke-static/range {v8 .. v21}, LX/0F69;->A1P(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/05nz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81093c000135cfL

    :goto_4
    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v7, :cond_a

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81093c000535d1L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81093c000635d2L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81093c000235d0L

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :cond_a
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_b
    const/16 v18, 0x0

    :cond_c
    const/16 v19, 0x0

    :cond_d
    const/16 v20, 0x0

    if-eqz v7, :cond_3

    goto/16 :goto_1
.end method

.method public static final A05(LX/06HW;)V
    .locals 3

    iget-object v0, p0, LX/06HW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v0, p0, LX/06HW;->A02:LX/0aPR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0aPR;->A01()V

    iget-boolean v0, p0, LX/06HW;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A0Q:LX/07Xc;

    invoke-static {v1, v0}, LX/0AFW;->A00(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06HW;->A07:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06HW;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06HW;->A0H:LX/07bQ;

    iget-object v0, p0, LX/06HW;->A0E:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07bQ;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(LX/06HW;)V
    .locals 3

    iget-object v0, p0, LX/06HW;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/06HW;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/06HW;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v2, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07Xc;->A0Q:LX/07Xc;

    sget-object v0, LX/0AFW;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0ADX;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;LX/07Xc;)J

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06HW;->A06:Z

    :cond_2
    return-void
.end method

.method public static final A07(LX/06HW;IZ)V
    .locals 2

    invoke-direct {p0}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    :cond_1
    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DsX()Z

    move-result v0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    iput p1, p0, LX/06HW;->A01:I

    return-void

    :cond_2
    iput p1, p0, LX/06HW;->A00:I

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iput p1, p0, LX/06HW;->A0A:I

    return-void

    :cond_4
    iput p1, p0, LX/06HW;->A09:I

    return-void
.end method

.method private final A08()Z
    .locals 6

    iget-object v0, p0, LX/06HW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    iget-object v4, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0XVp;->A0E:LX/0XVp;

    invoke-static {v1, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06HW;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06HW;->A02:LX/0aPR;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/07Xc;->A0Q:LX/07Xc;

    iget-object v1, v0, LX/07Xc;->A00:LX/0G7H;

    iget-object v0, p0, LX/06HW;->A0E:Landroid/content/Context;

    invoke-static {v0, v1, v4, v2}, LX/0Bsy;->A00(Landroid/content/Context;LX/0G7H;LX/06bz;Z)LX/0aPR;

    move-result-object v0

    iput-object v0, p0, LX/06HW;->A02:LX/0aPR;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    move v1, v3

    :cond_3
    iput-boolean v1, p0, LX/06HW;->A0C:Z

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/06HW;->A0I:LX/08w1;

    iget-object v0, v5, LX/08w1;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06HW;->A04:Ljava/lang/Boolean;

    return v2

    :cond_6
    iget-object v4, v5, LX/08w1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/08w1;->A01:LX/07Xc;

    sget-object v0, LX/0AFW;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0AFW;->A00:LX/0AFW;

    const/16 v0, 0x77

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0AFW;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/08w1;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-static {v1, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/07Xc;->A0Q:LX/07Xc;

    const/16 v0, 0x84

    new-instance v1, LX/0orF;

    invoke-direct {v1, v4, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A09()LX/0G2Y;
    .locals 6

    invoke-static {p0}, LX/06HW;->A01(LX/06HW;)I

    move-result v2

    invoke-direct {p0}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v1

    if-ltz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/06HW;->A0A:I

    iput v0, p0, LX/06HW;->A09:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    :goto_0
    check-cast v0, LX/0G2Y;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DsX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getCurrentFormat() exception=%s.  isClips=%s.  curIdx=%d.   formatsSize=%d."

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "TextFormatController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method

.method public final A0A()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/06HW;->A04:Ljava/lang/Boolean;

    iget-object v5, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047c001a13b8L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047c001b13b9L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071d000f26fbL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v1, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v1}, LX/0Mdm;->E7G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811545000875eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x811545000c75f0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    :cond_0
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093c000135cfL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06HW;->A03(LX/06HW;Z)LX/0Xit;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xit;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/0Mdm;->Dwy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093c000235d0L

    goto :goto_0
.end method

.method public final A0B()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06HW;->A0D:Z

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A02:LX/0RCv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06HW;->A0O:Landroid/widget/EditText;

    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    :cond_0
    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    iget-object v0, p0, LX/06HW;->A0O:Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/0Djw;->A03(Landroid/widget/EditText;LX/0G2Y;)V

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/06HW;->A0P:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    iput-boolean v2, p0, LX/06HW;->A0D:Z

    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final A0C(LX/0D0S;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v2

    invoke-direct {p0}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0F69;->A0u(LX/0G2Y;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/06HW;->A00(LX/0G2Y;LX/06HW;)I

    move-result v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/06HW;->A07(LX/06HW;IZ)V

    invoke-virtual {p0}, LX/06HW;->A0B()V

    iget-object v2, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mdm;->FVU(LX/0G2Y;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Exk(IZ)V
    .locals 12

    const/4 v2, 0x1

    iget-object v0, p0, LX/06HW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/06HW;->A08:Z

    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->F4I()V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DLd()I

    move-result v1

    const/16 v0, 0x3c

    if-le v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/06HW;->A01(LX/06HW;)I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->DsX()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/06HW;->A01:I

    :goto_0
    if-eq v0, p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v2}, LX/06HW;->A07(LX/06HW;IZ)V

    iget-object v2, p0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v8, "text_sticker_bundle_id"

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v11}, LX/03zx;->A0p(LX/06aG;LX/08RC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A0E:LX/0XVp;

    invoke-static {v0, v2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, LX/06HW;->A00:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/06HW;->A07(LX/06HW;IZ)V

    invoke-virtual {p0}, LX/06HW;->A0B()V

    iget-object v2, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mdm;->FVU(LX/0G2Y;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 4

    invoke-static {p0}, LX/06HW;->A01(LX/06HW;)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0}, LX/06HW;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/06HW;->A07(LX/06HW;IZ)V

    invoke-virtual {p0}, LX/06HW;->A0B()V

    iget-object v2, p0, LX/06HW;->A0K:LX/0Mdm;

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mdm;->FVU(LX/0G2Y;Ljava/lang/Integer;)V

    return v3
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-boolean v0, p0, LX/06HW;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06HW;->A0B()V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
