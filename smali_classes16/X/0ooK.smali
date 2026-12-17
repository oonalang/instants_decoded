.class public final LX/0ooK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:Landroid/content/res/ColorStateList;

.field public final synthetic A0C:Landroid/content/res/ColorStateList;

.field public final synthetic A0D:Landroid/graphics/Typeface;

.field public final synthetic A0E:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0F:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0G:Landroid/view/View;

.field public final synthetic A0H:Landroid/widget/EditText;

.field public final synthetic A0I:Landroid/widget/SeekBar;

.field public final synthetic A0J:LX/0lJz;

.field public final synthetic A0K:Ljava/lang/CharSequence;

.field public final synthetic A0L:Z

.field public final synthetic A0M:[I

.field public final synthetic A0N:[Landroid/text/InputFilter;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/SeekBar;LX/0lJz;Ljava/lang/CharSequence;[I[Landroid/text/InputFilter;FFFFIIIIIIIZ)V
    .locals 1

    iput-object p6, p0, LX/0ooK;->A0G:Landroid/view/View;

    iput-object p11, p0, LX/0ooK;->A0M:[I

    iput-object p4, p0, LX/0ooK;->A0E:Landroid/graphics/drawable/Drawable;

    iput p13, p0, LX/0ooK;->A00:F

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0ooK;->A0L:Z

    iput-object p9, p0, LX/0ooK;->A0J:LX/0lJz;

    iput p14, p0, LX/0ooK;->A01:F

    iput-object p7, p0, LX/0ooK;->A0H:Landroid/widget/EditText;

    iput-object p3, p0, LX/0ooK;->A0D:Landroid/graphics/Typeface;

    move/from16 v0, p15

    iput v0, p0, LX/0ooK;->A03:F

    move/from16 v0, p16

    iput v0, p0, LX/0ooK;->A02:F

    iput-object p12, p0, LX/0ooK;->A0N:[Landroid/text/InputFilter;

    iput-object p1, p0, LX/0ooK;->A0C:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/0ooK;->A0B:Landroid/content/res/ColorStateList;

    move/from16 v0, p17

    iput v0, p0, LX/0ooK;->A06:I

    iput-object p10, p0, LX/0ooK;->A0K:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0ooK;->A0I:Landroid/widget/SeekBar;

    iput-object p5, p0, LX/0ooK;->A0F:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p18

    iput v0, p0, LX/0ooK;->A09:I

    move/from16 v0, p19

    iput v0, p0, LX/0ooK;->A04:I

    move/from16 v0, p20

    iput v0, p0, LX/0ooK;->A05:I

    move/from16 v0, p21

    iput v0, p0, LX/0ooK;->A08:I

    move/from16 v0, p22

    iput v0, p0, LX/0ooK;->A0A:I

    move/from16 v0, p23

    iput v0, p0, LX/0ooK;->A07:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0ooK;->A0G:Landroid/view/View;

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0ooK;->A04:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, LX/0ooK;->A0M:[I

    const/4 v6, 0x0

    aget v5, v7, v6

    const/4 v0, 0x1

    aget v2, v7, v0

    const/4 v0, 0x2

    aget v1, v7, v0

    const/4 v0, 0x3

    aget v0, v7, v0

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/0ooK;->A0E:Landroid/graphics/drawable/Drawable;

    const v0, 0x2660b96b    # 7.79669E-16f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v1, p0, LX/0ooK;->A00:F

    const v0, -0x1f30523d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0ooK;->A0L:Z

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, p0, LX/0ooK;->A0J:LX/0lJz;

    invoke-static {v4}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v2, v0, LX/0a0Y;->A02:Landroid/view/View;

    iget v1, p0, LX/0ooK;->A01:F

    const v0, 0x6acbc2a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0ooK;->A0H:Landroid/widget/EditText;

    iget-object v0, p0, LX/0ooK;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/0ooK;->A03:F

    invoke-virtual {v3, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, LX/0ooK;->A02:F

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v0, p0, LX/0ooK;->A0N:[Landroid/text/InputFilter;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0ooK;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0ooK;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget v0, p0, LX/0ooK;->A06:I

    invoke-virtual {v3, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0ooK;->A0K:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0ooK;->A05:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/0ooK;->A0I:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/0ooK;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/0ooK;->A09:I

    invoke-virtual {v5, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, LX/0ooK;->A08:I

    iget v1, p0, LX/0ooK;->A0A:I

    iget v0, p0, LX/0ooK;->A07:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A04:Landroid/widget/ImageView;

    const v0, 0x33ccde4d

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0D0S;

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lJz;->A07(LX/0lJz;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
