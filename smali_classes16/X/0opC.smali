.class public final LX/0opC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0opC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0opC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0opC;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0opC;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/10AB;II)V
    .locals 1

    iput p4, p0, LX/0opC;->$t:I

    iput-object p2, p0, LX/0opC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0opC;->A02:Ljava/lang/String;

    iput p3, p0, LX/0opC;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0opC;->A00:I

    iput-object p1, p0, LX/0opC;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0opC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RTy;

    iget v3, p0, LX/0opC;->A00:I

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v0, v4, LX/0RTy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0RTy;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoK;

    iget-object v2, v0, LX/0KoK;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v0, p0, LX/0opC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0lsr;->A00:LX/05de;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0opC;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05de;->F0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v3, LX/05de;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0opC;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v3, LX/05de;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0opC;->A00:I

    const-string/jumbo v0, "shimmer_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05de;->F0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget v6, p0, LX/0opC;->A00:I

    iget-object v4, p0, LX/0opC;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0jax;

    invoke-direct/range {v2 .. v7}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEj;

    iget-object v4, v0, LX/0QEj;->A01:LX/04vv;

    iget-wide v2, v0, LX/0QEj;->A00:J

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v0, p0, LX/0opC;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, p0, LX/0opC;->A00:I

    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v2, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v0, p0, LX/0opC;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0nRO;->A1R(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mgf;

    check-cast v0, LX/0aAa;

    iget-object v2, v0, LX/0aAa;->A00:LX/10AB;

    :goto_2
    iget v0, p0, LX/0opC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v0, p0, LX/0opC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFP;

    iget-object v2, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v1, p0, LX/0opC;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0TbX;->FW4(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XFv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XFv;->A0K:Z

    iget-object v4, v1, LX/0XFv;->A03:LX/0iyo;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0opC;->A00:I

    int-to-long v2, v0

    iget-object v1, p0, LX/0opC;->A02:Ljava/lang/String;

    const-string/jumbo v0, "toast"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0iyo;->A01(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V0A;

    iget-object v1, v2, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0r(Z)V

    iget-object v0, v2, LX/0V0A;->A08:LX/0chq;

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5}, LX/0chq;->A07(F)V

    iget-object v0, v2, LX/0V0A;->A0A:LX/0M5O;

    iget-object v1, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x47e3eda8

    invoke-static {v1, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0V0A;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v6, v2, LX/0V0A;->A09:LX/0chs;

    iget v4, p0, LX/0opC;->A00:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0opC;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5P;

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/0M5P;->A0P:LX/0CS7;

    iput-object v3, v0, LX/0CS7;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v5}, LX/0M5P;->A0d(F)V

    goto :goto_4

    :cond_3
    iget-object v0, v6, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5P;

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v1, LX/0M5P;->A0P:LX/0CS7;

    iput-object v3, v0, LX/0CS7;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-virtual {v1}, LX/0M5P;->Fyx()V

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v5}, LX/0M5P;->A0d(F)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v5, v4}, LX/0chs;->A0A(FI)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0opC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0opC;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/025n;

    invoke-direct {v2, v1, v0, v3}, LX/025n;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :pswitch_f
    iget-object v3, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v3, LX/01S8;

    iget-object v1, v3, LX/01S8;->A0A:Landroid/content/Context;

    iget v0, v3, LX/01S8;->A08:I

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v2, p0, LX/0opC;->A00:I

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/01S8;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    iget v0, v3, LX/01S8;->A07:I

    if-ne v2, v0, :cond_6

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const-string/jumbo v1, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    return-object v4

    :cond_6
    invoke-static {v2}, LX/0DzM;->A04(I)I

    move-result v0

    goto :goto_6

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v3, p0, LX/0opC;->A01:Ljava/lang/Object;

    check-cast v3, LX/01S8;

    iget-object v1, v3, LX/01S8;->A0A:Landroid/content/Context;

    iget v0, v3, LX/01S8;->A08:I

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0opC;->A02:Ljava/lang/String;

    iget v2, p0, LX/0opC;->A00:I

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/01S8;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    iget v0, v3, LX/01S8;->A07:I

    if-ne v2, v0, :cond_8

    const/4 v0, -0x1

    :goto_7
    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v4, v1, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    return-object v4

    :cond_8
    invoke-static {v2}, LX/0DzM;->A04(I)I

    move-result v0

    goto :goto_7

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
