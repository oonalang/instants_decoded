.class public final LX/0ooI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Rect;

.field public final synthetic A05:Landroid/graphics/Rect;

.field public final synthetic A06:Landroid/graphics/Rect;

.field public final synthetic A07:Landroid/graphics/Rect;

.field public final synthetic A08:Landroid/graphics/Rect;

.field public final synthetic A09:Landroid/graphics/Rect;

.field public final synthetic A0A:Landroid/graphics/Rect;

.field public final synthetic A0B:Landroid/graphics/Typeface;

.field public final synthetic A0C:Landroid/graphics/Typeface;

.field public final synthetic A0D:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0E:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0F:Landroid/view/View;

.field public final synthetic A0G:Landroid/view/View;

.field public final synthetic A0H:LX/0khZ;

.field public final synthetic A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0khZ;Ljava/util/List;FFII)V
    .locals 1

    iput-object p14, p0, LX/0ooI;->A0H:LX/0khZ;

    iput-object p12, p0, LX/0ooI;->A0G:Landroid/view/View;

    iput-object p13, p0, LX/0ooI;->A0F:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ooI;->A0I:Ljava/util/List;

    iput-object p1, p0, LX/0ooI;->A09:Landroid/graphics/Rect;

    iput-object p10, p0, LX/0ooI;->A0E:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p18

    iput v0, p0, LX/0ooI;->A03:I

    iput-object p2, p0, LX/0ooI;->A08:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0ooI;->A0A:Landroid/graphics/Rect;

    move/from16 v0, p16

    iput v0, p0, LX/0ooI;->A01:F

    iput-object p8, p0, LX/0ooI;->A0C:Landroid/graphics/Typeface;

    iput-object p11, p0, LX/0ooI;->A0D:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0ooI;->A04:Landroid/graphics/Rect;

    iput-object p5, p0, LX/0ooI;->A05:Landroid/graphics/Rect;

    iput-object p6, p0, LX/0ooI;->A06:Landroid/graphics/Rect;

    iput-object p7, p0, LX/0ooI;->A07:Landroid/graphics/Rect;

    move/from16 v0, p19

    iput v0, p0, LX/0ooI;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0ooI;->A00:F

    iput-object p9, p0, LX/0ooI;->A0B:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0ooI;->A0H:LX/0khZ;

    iget-object v1, v6, LX/0khZ;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, -0x609645a7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v6, LX/0khZ;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x4e88ab50

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, p0, LX/0ooI;->A0G:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0ooI;->A0E:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/0ooI;->A03:I

    iget-object v0, p0, LX/0ooI;->A08:Landroid/graphics/Rect;

    invoke-static {v2, v4}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-static {v4, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    iget-object v7, v6, LX/0khZ;->A08:Landroid/widget/TextView;

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0ooI;->A0A:Landroid/graphics/Rect;

    iget v5, p0, LX/0ooI;->A01:F

    iget-object v4, p0, LX/0ooI;->A0C:Landroid/graphics/Typeface;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v3, v2, v1, v0}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    invoke-virtual {v7, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v5, p0, LX/0ooI;->A0F:Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/0ooI;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0ooI;->A04:Landroid/graphics/Rect;

    iget-object v4, p0, LX/0ooI;->A05:Landroid/graphics/Rect;

    invoke-static {v1, v5}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v3, v2, v1, v0}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    iget-object v9, v6, LX/0khZ;->A07:Landroid/widget/TextView;

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0ooI;->A06:Landroid/graphics/Rect;

    iget-object v8, p0, LX/0ooI;->A07:Landroid/graphics/Rect;

    iget v7, p0, LX/0ooI;->A02:I

    iget v5, p0, LX/0ooI;->A00:F

    iget-object v4, p0, LX/0ooI;->A0B:Landroid/graphics/Typeface;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v3, v2, v1, v0}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v9, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, p0, LX/0ooI;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_6
    iget-object v4, v6, LX/0khZ;->A03:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0ooI;->A09:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0khZ;->A03(Landroid/view/View;IIII)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
