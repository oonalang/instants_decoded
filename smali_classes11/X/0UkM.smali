.class public final LX/0UkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UkM;->$t:I

    iput-object p1, p0, LX/0UkM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evy(Landroid/view/View;)V
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0UkM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UkM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDa;

    iput-object v3, v1, LX/0QDa;->A00:Landroid/view/View;

    const v0, 0x7f0b241b

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QDa;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b23eb

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QDa;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b23ec

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0QDa;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b23e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-object v0, v1, LX/0QDa;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0UkM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIg;

    const v0, 0x7f0b13ef

    invoke-static {v3, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v2, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0RIg;->A0A:LX/0591;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iget-object v4, v2, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x1

    if-eqz v4, :cond_3

    const/4 v1, 0x2

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v1, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_3
    iget-object v4, v2, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    iput-boolean v14, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0EZI;

    invoke-direct {v0, v1, v14}, LX/0EZI;-><init>(IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_4
    iget-object v0, v2, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_5
    iget-object v5, v2, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810af2000a3e5fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v7

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820af2000e16b8L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-ge v8, v6, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810af2000f3e62L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0RIg;->A0A:LX/0591;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/061W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/061W;->A02:LX/0591;

    iput-object v5, v4, LX/061W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/061W;->A03:LX/0kFo;

    iput v8, v4, LX/061W;->A00:I

    iput-boolean v1, v4, LX/061W;->A06:Z

    const/16 v1, 0x16

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/061W;->A04:LX/14dz;

    const/16 v0, 0xd8

    invoke-static {v4, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/061W;->A05:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0RIg;->A06:LX/061W;

    iget-object v0, v2, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_7
    const v0, 0x7f0b13ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0RIg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b13f0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0RIg;->A01:Landroid/view/View;

    const v0, 0x7f0b13ed

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e05e4

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/0459;

    if-eqz v0, :cond_0

    check-cast v5, LX/0459;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x3120aed9

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UkM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggu;

    iget-object v0, v1, LX/0Ggu;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v1, LX/0Ggu;->A0H:LX/02S1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v1, LX/0Ggu;->A04:LX/0EqD;

    invoke-virtual {v0, v3}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UkM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Weo;

    const v0, 0x7f0b1c70

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Weo;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_f

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    iput-object v1, v2, LX/0Weo;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_e

    const v0, 0x7f0b1c73

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/0Weo;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, v2, LX/0Weo;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_d

    const v0, 0x7f0b1c6f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f040b7b

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_a
    const v0, 0x7f0b259b

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Weo;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b259f

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Weo;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b25a0

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Weo;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b258e

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Weo;->A02:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v2, v2, LX/0Weo;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132747

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_b
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v2, LX/0RIg;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0RIg;->A0E:Ljava/util/Set;

    const/16 v1, 0x1e

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v2, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0Mr3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Mr3;->A02:Landroid/content/Context;

    iput-object v5, v7, LX/0Mr3;->A03:LX/0459;

    iput-object v3, v7, LX/0Mr3;->A05:Ljava/util/Set;

    iput-object v0, v7, LX/0Mr3;->A06:LX/10AB;

    sget-object v0, LX/0Om7;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DKT;

    iget-object v1, v7, LX/0Mr3;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0DKT;->A02:LX/0KQZ;

    invoke-static {v0, v3, v8, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_11
    iput-object v8, v7, LX/0Mr3;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKT;

    iget-object v1, v0, LX/0DKT;->A02:LX/0KQZ;

    sget-object v0, LX/0KQZ;->A04:LX/0KQZ;

    if-eq v1, v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_12
    const/4 v3, -0x1

    :cond_13
    iput v3, v7, LX/0Mr3;->A00:I

    iget-object v0, v7, LX/0Mr3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKT;

    iget-object v1, v0, LX/0DKT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    if-ge v3, v6, :cond_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    iput v3, v7, LX/0Mr3;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0RIg;->A09:LX/0Mr3;

    const v0, 0x3a79a779

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0xc8f879

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v5, v2, LX/0RIg;->A09:LX/0Mr3;

    if-nez v5, :cond_17

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_17
    iget-object v4, v5, LX/0Mr3;->A03:LX/0459;

    iget v0, v5, LX/0Mr3;->A01:I

    invoke-virtual {v4, v0}, LX/0459;->A00(I)V

    iget-object v0, v5, LX/0Mr3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_18

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v7, LX/0DKT;

    iget-object v1, v5, LX/0Mr3;->A02:Landroid/content/Context;

    iget v0, v7, LX/0DKT;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget v0, v7, LX/0DKT;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, -0x1

    new-instance v9, LX/0RKo;

    invoke-direct/range {v9 .. v14}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v5, v3, v6}, LX/0SHA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v9}, LX/0459;->A02(Landroid/view/View$OnClickListener;LX/0RKo;)V

    move v3, v2

    goto :goto_3

    :cond_19
    iget v0, v5, LX/0Mr3;->A01:I

    invoke-virtual {v4, v0, v14}, LX/0459;->A01(IZ)V

    return-void
.end method
