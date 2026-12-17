.class public final LX/0lbs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0lbs;->$t:I

    iput-object p1, p0, LX/0lbs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xjl;I)LX/0lbs;
    .locals 1

    new-instance v0, LX/0lbs;

    invoke-direct {v0, p0, p1}, LX/0lbs;-><init>(LX/0Xjl;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lbs;->$t:I

    iget-object v5, p0, LX/0lbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xjl;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/0Xjl;->A0w:LX/0Pt4;

    return-object v0

    :pswitch_2
    iget-object v0, v5, LX/0Xjl;->A1M:LX/0MYR;

    return-object v0

    :pswitch_3
    iget-boolean v0, v5, LX/0Xjl;->A2U:Z

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/0Xjl;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b0aab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0Xjl;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v5, LX/0Xjl;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-boolean v0, v5, LX/0Xjl;->A2I:Z

    goto :goto_0

    :pswitch_6
    iget-object v0, v5, LX/0Xjl;->A07:Landroid/view/View;

    return-object v0

    :pswitch_7
    iget-boolean v0, v5, LX/0Xjl;->A2N:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v5, LX/0Xjl;->A0l:LX/0GMV;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    invoke-virtual {v2, v0}, LX/0GMV;->A0F(LX/0KUM;)LX/0NQE;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/0Xjl;->A1A:LX/0RBI;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v1, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v1, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0CK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CK8;->A01:LX/0NQE;

    iput v3, v1, LX/0CK8;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0CK8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RDj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ddA;

    invoke-direct {v0, v2, v1}, LX/0ddA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0kll;

    invoke-direct {v0, v5, v1}, LX/0kll;-><init>(LX/0Xjl;I)V

    new-instance v1, LX/0Mp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mp5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Mp5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Mp5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Mp5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Mp5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mp5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_a
    iget-boolean v0, v5, LX/0Xjl;->A2S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-boolean v0, v5, LX/0Xjl;->A2R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v5, LX/0Xjl;->A0O:LX/0Ps6;

    return-object v0

    :pswitch_d
    iget-object v0, v5, LX/0Xjl;->A0n:LX/0NPZ;

    return-object v0

    :pswitch_e
    iget-object v0, v5, LX/0Xjl;->A08:Landroid/view/View;

    return-object v0

    :pswitch_f
    iget-object v0, v5, LX/0Xjl;->A10:LX/0NKu;

    return-object v0

    :pswitch_10
    iget-object v0, v5, LX/0Xjl;->A1Q:LX/0azo;

    return-object v0

    :pswitch_11
    invoke-static {v5}, LX/0Xlk;->A01(LX/0Xjl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v5, LX/0Xjl;->A1X:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_12
        :pswitch_5
        :pswitch_8
        :pswitch_11
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_11
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_11
        :pswitch_d
        :pswitch_12
        :pswitch_e
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_11
    .end packed-switch
.end method
