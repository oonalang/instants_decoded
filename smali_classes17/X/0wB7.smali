.class public final LX/0wB7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wB7;->$t:I

    iput-object p1, p0, LX/0wB7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0wB7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0a:LX/0FIp;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUy;

    invoke-static {v0}, LX/0oUy;->A00(LX/0oUy;)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/0E9T;

    invoke-virtual {v0}, LX/0E9T;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    invoke-static {v0}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    iget-object v0, v0, LX/0Ys1;->A0B:Landroid/view/View;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A04:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A06:Landroid/view/View;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v0, v1, LX/09FE;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A0C(Landroid/view/View;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09FE;->A1o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A07(LX/0pRy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1W:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ngo;->A03(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0n:LX/0FfK;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A0l:LX/09MY;

    if-eqz v1, :cond_2

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0g:LX/0cKI;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A08:Landroid/view/View;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-boolean v0, v0, LX/0pRy;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-boolean v0, v0, LX/0pRy;->A2R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pRy;

    iget-object v2, v4, LX/0pRy;->A0l:LX/09MY;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0DMN;->A03:LX/0DMN;

    invoke-virtual {v2, v0}, LX/09MY;->A0G(LX/0DMN;)LX/0Ffz;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v4, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qEh;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qEh;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v4, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qEh;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/07R7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07R7;->A01:LX/0Ffz;

    iput v0, v1, LX/07R7;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/07R7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0LDh;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0jKN;

    invoke-direct {v0, v2, v1}, LX/0jKN;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A0l:LX/09MY;

    instance-of v0, v1, LX/0BwR;

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A07:Landroid/view/View;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1S:LX/0chB;

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v0, v2, LX/0pRy;->A06:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b0aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0pRy;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, v2, LX/0pRy;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0v:LX/0Jme;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_c
        :pswitch_14
        :pswitch_d
        :pswitch_b
        :pswitch_17
        :pswitch_11
        :pswitch_b
        :pswitch_d
        :pswitch_11
        :pswitch_b
        :pswitch_18
        :pswitch_0
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
