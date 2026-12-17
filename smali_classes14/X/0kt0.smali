.class public final LX/0kt0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kt0;->$t:I

    iput-object p1, p0, LX/0kt0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0kt0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/096U;

    invoke-virtual {v0}, LX/096U;->A0j()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKX;

    iget-object v0, v0, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_1
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_2

    const v0, 0xad027c4

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_2
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-static {v1}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKX;

    iget-object v0, v0, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :pswitch_3
    iget-object v2, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0Sih;

    invoke-direct {v1, v0, v3, v2}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    new-instance v0, LX/0I3K;

    invoke-direct {v0, v3, v2, v1}, LX/0I3K;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3S;

    invoke-virtual {v0}, LX/0C3S;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3S;

    invoke-virtual {v0}, LX/0C3S;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    :cond_5
    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_0

    :goto_1
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    sget-object v0, LX/0IQH;->A00:LX/0IQH;

    goto :goto_3

    :pswitch_7
    iget-object v4, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0C8P;->A0C:LX/0WOi;

    iget-object v0, v0, LX/0WOi;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0C8P;->A15(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v0, LX/0XGM;->A0I:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0C8P;->A16(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKM;

    iget-object v1, v0, LX/0WKM;->A05:LX/0C7v;

    sget-object v0, LX/0IQR;->A00:LX/0IQR;

    :goto_3
    invoke-virtual {v1, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5R;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C5R;->A0l(Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0j()V

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x7f0e1130

    const v0, 0x7f140018

    new-instance v8, LX/0FuC;

    invoke-direct {v8, v1, v0}, LX/0FuC;-><init>(II)V

    const v17, 0x7f0e0641

    const v0, 0x7f0b0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0xe0

    const/4 v15, 0x0

    new-instance v13, LX/0Fv8;

    move-object/from16 v16, v15

    invoke-direct/range {v13 .. v18}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e0642

    new-instance v14, LX/0FvB;

    invoke-direct {v14, v0}, LX/0FvB;-><init>(I)V

    const v0, 0x7f0e0640

    new-instance v10, LX/0FuG;

    invoke-direct {v10, v0}, LX/0FuG;-><init>(I)V

    const v1, 0x7f0e112e

    const v0, 0x7f140318

    new-instance v7, LX/0FuK;

    invoke-direct {v7, v1, v0}, LX/0FuK;-><init>(II)V

    iget-object v3, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x7f040804

    const v0, 0x7f060268

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :goto_4
    new-instance v11, LX/0FuI;

    invoke-direct {v11, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7e

    new-instance v9, LX/0FuD;

    invoke-direct {v9, v0}, LX/0FuD;-><init>(I)V

    sget-object v0, LX/0HFc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/0HFc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fca000159ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v6, 0x7f0b10f4

    const v5, 0x7f0b10f3

    const v4, 0x7f0b0cca

    const v3, 0x7f136ccb

    const v2, 0x7f136ccc

    const v1, 0x7f136ccd

    const v0, 0x7f136cce

    new-instance v12, LX/0EvF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0EvF;->A02:I

    iput v5, v12, LX/0EvF;->A01:I

    iput v4, v12, LX/0EvF;->A00:I

    iput v3, v12, LX/0EvF;->A03:I

    iput v2, v12, LX/0EvF;->A04:I

    iput v1, v12, LX/0EvF;->A05:I

    iput v0, v12, LX/0EvF;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v6, LX/0Fv6;

    invoke-direct/range {v6 .. v14}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    return-object v6

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096U;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0PXO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0PXO;->A02:LX/0C7v;

    iput-object v1, v5, LX/0PXO;->A01:LX/0C8P;

    iput-object v0, v5, LX/0PXO;->A00:LX/096U;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKM;

    invoke-static {v4, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C3S;

    invoke-direct {v5, v0}, LX/00Vr;-><init>(I)V

    iput-object v4, v5, LX/0C3S;->A07:LX/0C8P;

    iput-object v3, v5, LX/0C3S;->A08:LX/0C7v;

    iput-object v1, v5, LX/0C3S;->A06:LX/0WKM;

    const/4 v1, 0x0

    new-instance v0, LX/0TfB;

    invoke-direct {v0, v1, v1}, LX/0TfB;-><init>(FF)V

    iput-object v0, v5, LX/0C3S;->A03:LX/0TfB;

    iput-object v0, v5, LX/0C3S;->A04:LX/0TfB;

    iput-object v0, v5, LX/0C3S;->A02:LX/0TfB;

    new-array v0, v2, [I

    iput-object v0, v5, LX/0C3S;->A0B:[I

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0QO9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QO9;->A01:LX/0C7v;

    iput-object v0, v5, LX/0QO9;->A00:LX/0C8P;

    goto/16 :goto_6

    :pswitch_f
    iget-object v4, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6s;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J78;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0PXT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0PXT;->A00:LX/0C6s;

    iput-object v2, v5, LX/0PXT;->A02:LX/0C8P;

    iput-object v1, v5, LX/0PXT;->A01:LX/0C5R;

    iput-object v0, v5, LX/0PXT;->A03:LX/0J78;

    goto/16 :goto_6

    :pswitch_10
    iget-object v4, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6s;

    const/4 v0, 0x5

    new-instance v2, LX/0kt0;

    invoke-direct {v2, v4, v0}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v4, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0UGT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UGT;->A03:LX/0C6s;

    iput-object v2, v5, LX/0UGT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0UGT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/028O;

    invoke-direct {v0, v5, v1}, LX/028O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0UGT;->A01:LX/028O;

    goto :goto_6

    :pswitch_11
    iget-object v2, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7v;->A0n(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169c00007a30L

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0WKM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WKM;->A04:LX/0C8P;

    iput-object v0, v5, LX/0WKM;->A05:LX/0C7v;

    goto :goto_6

    :pswitch_13
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0NO9;

    if-eqz v3, :cond_9

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0Xiv;

    invoke-direct {v0, v3, v2, v1}, LX/0Xiv;-><init>(LX/0NO9;Lcom/instagram/ui/text/ConstrainedEditText;LX/08OK;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjd;

    iget-object v0, v0, LX/0Wjd;->A01:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0E7v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0E7v;->A01:LX/17xn;

    iput-object v1, v5, LX/0E7v;->A00:LX/0G61;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_16
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001c61dbL

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b007f705dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :pswitch_18
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GH;

    sget-object v0, LX/08Iq;->A03:LX/08Iq;

    invoke-virtual {v1, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00081d74L

    goto :goto_7

    :pswitch_19
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GH;

    sget-object v0, LX/08Iq;->A02:LX/08Iq;

    invoke-virtual {v1, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00251d81L

    goto :goto_7

    :pswitch_1a
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GH;

    sget-object v0, LX/08Iq;->A05:LX/08Iq;

    invoke-virtual {v1, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81075b001c2872L

    goto :goto_7

    :pswitch_1b
    iget-object v1, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GH;

    sget-object v0, LX/08Iq;->A02:LX/08Iq;

    invoke-virtual {v1, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00011d6fL

    goto :goto_7

    :pswitch_1c
    iget-object v0, v2, LX/0kt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJT;

    iget-object v1, v0, LX/0NJT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NJT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b000d7019L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_8
    const/4 v3, 0x1

    :cond_b
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
