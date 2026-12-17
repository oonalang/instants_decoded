.class public final LX/07XF;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Lqc;


# static fields
.field public static final A0c:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:LX/06GN;

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:Landroid/graphics/drawable/GradientDrawable;

.field public final A0B:LX/0Iqk;

.field public final A0C:LX/0D0S;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:[I

.field public final A0I:[I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:Landroid/graphics/Rect;

.field public final A0W:Landroid/graphics/Rect;

.field public final A0X:Landroid/graphics/drawable/Drawable;

.field public final A0Y:Landroid/graphics/drawable/Drawable;

.field public final A0Z:Landroid/graphics/drawable/Drawable;

.field public final A0a:Landroid/graphics/drawable/Drawable;

.field public final A0b:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/07XF;->A0c:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Iqk;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/07XF;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/07XF;->A0B:LX/0Iqk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0b:Ljava/util/List;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0V:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0W:Landroid/graphics/Rect;

    const/4 v8, -0x1

    iput v8, p0, LX/07XF;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, p0, LX/07XF;->A0S:I

    const v0, 0x7f0700a6

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, LX/07XF;->A0U:I

    invoke-static {v4}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XF;->A0T:I

    const v0, 0x7f0701c2

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A06:I

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XF;->A07:I

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XF;->A05:I

    invoke-static {v4}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XF;->A0M:I

    const v0, 0x7f07017b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0J:I

    const v1, 0x7f070026

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0K:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0R:I

    const v0, 0x7f070011

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0L:I

    const v0, 0x7f0700ba

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0Q:I

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/07XF;->A0P:I

    invoke-static {p1}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07XF;->A04:I

    const v0, 0x7f06012c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A03:I

    const v1, 0x7f0600b3

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f1353d9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0D:Ljava/lang/String;

    const v0, 0x7f08163e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_f

    iput-object v0, p0, LX/07XF;->A0Z:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0817ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, p0, LX/07XF;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f08163f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iput-object v4, p0, LX/07XF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f08163d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, LX/07XF;->A0X:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08163c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/07XF;->A0Y:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080c4a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07XF;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p1, v3, v2}, LX/0136;->A0d(Landroid/content/Context;II)LX/0D0S;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0C:LX/0D0S;

    const v0, 0x7f06014a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0H:[I

    const v0, 0x7f060148

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0I:[I

    const v0, 0x7f06014a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0N:I

    const v0, 0x7f06012c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/07XF;->A0O:I

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0AX8;->A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xc56e5fd

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03DZ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A0E:Ljava/util/ArrayList;

    iget-object v6, p0, LX/07XF;->A0b:Ljava/util/List;

    iget-object v3, p0, LX/07XF;->A0Z:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    iget-object v2, p0, LX/07XF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, LX/07XF;->A0C:LX/0D0S;

    iget-object v0, p0, LX/07XF;->A0X:Landroid/graphics/drawable/Drawable;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, p0, LX/07XF;->A0C:LX/0D0S;

    iget-object v0, p0, LX/07XF;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/07XF;->A06:I

    int-to-float v2, v0

    invoke-virtual {v3, v2}, LX/0D0S;->A15(F)V

    iget v0, p0, LX/07XF;->A04:I

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    iget-object v1, p0, LX/07XF;->A08:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-direct {p0}, LX/07XF;->A01()V

    invoke-direct {p0}, LX/07XF;->A00()V

    iget-object v9, p0, LX/07XF;->A0B:LX/0Iqk;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0Iqk;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07XF;->A0C:LX/0D0S;

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v7, v9, LX/0Iqk;->A02:LX/03dO;

    const/4 v3, 0x0

    const v0, -0x21c8a1a8

    const-string v6, "itas-android"

    invoke-static {v7, v6, v0, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v9}, LX/0Iqk;->A01()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0Iqk;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_2
    if-ge v5, v11, :cond_5

    invoke-virtual {v9}, LX/0Iqk;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/06cr;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xc56e5fd

    invoke-static {v0, v6, v2, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v2, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03DZ;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/07XF;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v9, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->BaL()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/07XF;->A0C:LX/0D0S;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/07XF;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/07XF;->A00()V

    invoke-direct {p0}, LX/07XF;->A01()V

    :cond_6
    const v0, -0x4e419eb6

    invoke-static {v7, v6, v0, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7e184b1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const v5, -0xd9d9da

    invoke-static {v0, v5}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v2

    const v0, 0x38f6f631

    invoke-static {v7, v6, v0, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xc83e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v7

    iget-object v0, p0, LX/07XF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v6, p0, LX/07XF;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_4
    if-ge v10, v5, :cond_8

    iget-object v0, p0, LX/07XF;->A0G:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GO;

    invoke-virtual {v6, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v7, v7}, LX/06GO;->A0A([I[I)V

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/07XF;->A0H:[I

    iget-object v0, p0, LX/07XF;->A0I:[I

    invoke-virtual {v2, v1, v0}, LX/06GO;->A0A([I[I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LX/0Iqk;->A00()I

    move-result v0

    if-eq v0, v8, :cond_9

    invoke-virtual {v9}, LX/0Iqk;->A00()I

    move-result v1

    iput v1, p0, LX/07XF;->A00:I

    sget-object v0, LX/06GN;->A03:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/07XF;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/07XF;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06GN;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v1, LX/06GN;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/06GN;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/06GN;->A02:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07XF;->A01:LX/06GN;

    return-void

    :cond_9
    return-void

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 8

    iget-object v5, p0, LX/07XF;->A0b:Ljava/util/List;

    iget-object v4, p0, LX/07XF;->A0F:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/07XF;->A0E:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v2, p0, LX/07XF;->A08:Landroid/content/Context;

    iget v1, p0, LX/07XF;->A0U:I

    iget v0, p0, LX/07XF;->A0S:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/07XF;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/07XF;->A0L:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/07XF;->A0P:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/07XF;->A0O:I

    :goto_1
    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    :cond_0
    iget v0, p0, LX/07XF;->A0Q:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x5d791be5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/07XF;->A0N:I

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v6, p0, LX/07XF;->A0b:Ljava/util/List;

    iget-object v5, p0, LX/07XF;->A0G:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/07XF;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/07XF;->A08:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v3

    invoke-static {v1}, LX/0996;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/06GO;

    invoke-direct {v0, v2, v1}, LX/06GO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07XF;->A0b:Ljava/util/List;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07XF;->A0B:LX/0Iqk;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07XF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07XF;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/07XF;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07XF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07XF;->A0C:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/07XF;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/07XF;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07XF;->A0X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/07XF;->A0J:I

    iget v0, p0, LX/07XF;->A0R:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget v3, p0, LX/07XF;->A0M:I

    iget-object v0, p0, LX/07XF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/07XF;->A0R:I

    iget v0, p0, LX/07XF;->A0J:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    iget v1, p0, LX/07XF;->A07:I

    iget-object v0, p0, LX/07XF;->A0C:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v0, LX/0D0S;->A08:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/07XF;->A05:I

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    iget v0, p0, LX/07XF;->A0S:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/07XF;->A0U:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 17

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v9, p3

    move/from16 v1, p4

    move-object/from16 v10, p0

    invoke-super {v10, v3, v2, v9, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    div-int/lit8 v12, v0, 0x2

    add-int v2, p2, p4

    div-int/lit8 v14, v2, 0x2

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v11, v14, v0

    add-int/2addr v14, v0

    iget-object v8, v10, LX/07XF;->A0C:LX/0D0S;

    iget v7, v8, LX/0D0S;->A08:I

    iget v6, v10, LX/07XF;->A07:I

    invoke-static {v8, v6}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v5

    iget v0, v8, LX/0D0S;->A08:I

    sub-int/2addr v5, v0

    iget v2, v10, LX/07XF;->A05:I

    add-int/2addr v5, v2

    add-int/2addr v5, v11

    iget v4, v10, LX/07XF;->A0M:I

    add-int/2addr v4, v5

    iget v0, v10, LX/07XF;->A0R:I

    add-int/2addr v4, v0

    iget-object v0, v10, LX/07XF;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v11, v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/07XF;->A0a:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    iget v0, v10, LX/07XF;->A0T:I

    sub-int v15, p1, v0

    sub-int v13, v11, v0

    add-int v1, p3, v0

    add-int/2addr v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v13, v1, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/07XF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3, v11, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v8, v12}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    add-int/2addr v11, v6

    sub-int/2addr v11, v7

    invoke-static {v8, v12}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    sub-int/2addr v5, v2

    add-int/2addr v5, v7

    invoke-virtual {v8, v1, v11, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v10, LX/07XF;->A0V:Landroid/graphics/Rect;

    iget v0, v10, LX/07XF;->A0S:I

    add-int v3, p1, v0

    sub-int v9, p3, v0

    iget v1, v10, LX/07XF;->A0J:I

    add-int v0, v1, v4

    invoke-virtual {v2, v3, v4, v9, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v10, LX/07XF;->A0X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v10, LX/07XF;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v12, v10, LX/07XF;->A0W:Landroid/graphics/Rect;

    iget v11, v10, LX/07XF;->A0K:I

    add-int/2addr v3, v11

    div-int/lit8 v8, v1, 0x2

    add-int/2addr v8, v4

    iget v2, v10, LX/07XF;->A0L:I

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v8, v0

    add-int v7, v3, v2

    add-int/2addr v0, v8

    invoke-virtual {v12, v3, v1, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v10, LX/07XF;->A01:LX/06GN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, v10, LX/07XF;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v10, LX/07XF;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, v10, LX/07XF;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v13, v10, LX/07XF;->A0F:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v0, v10, LX/07XF;->A0P:I

    add-int v3, v7, v0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v8}, LX/0136;->A08(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    sub-int v1, v9, v11

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v8}, LX/0136;->A07(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
