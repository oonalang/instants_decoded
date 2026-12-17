.class public final LX/06NN;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A0W:LX/04XL;

.field public static final A0X:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:LX/002B;

.field public A0C:LX/0G7H;

.field public A0D:LX/06lg;

.field public A0E:LX/01ER;

.field public A0F:LX/06ey;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/07SI;

.field public A0I:LX/04LR;

.field public A0J:LX/0DO7;

.field public A0K:LX/045f;

.field public A0L:LX/06QG;

.field public A0M:LX/0155;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:LX/10AB;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const v2, 0x7f1312fd

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04XL;

    invoke-direct {v0, v3, v1, v2}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    sput-object v0, LX/06NN;->A0W:LX/04XL;

    const-string v4, "benefit_eligible"

    const-string v3, "trial_eligible"

    const-string v2, "upsell_xgrade"

    const-string v1, "subscribed_upsell_animated_with_xgrade"

    const-string v0, "subscribed_upsell_no_animation_with_xgrade"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06NN;->A0X:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06NN;LX/0IaJ;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v3, p0, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    instance-of v0, p1, LX/04XK;

    if-eqz v0, :cond_0

    check-cast p1, LX/04XK;

    iget-object v0, p1, LX/04XK;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/04XL;

    if-eqz v0, :cond_8

    check-cast p1, LX/04XL;

    iget-object v0, p1, LX/04XL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IaI;

    instance-of v0, v1, LX/04XH;

    if-eqz v0, :cond_1

    check-cast v1, LX/04XH;

    iget v0, v1, LX/04XH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04XJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/04XJ;

    iget v0, v1, LX/04XJ;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget v2, p1, LX/04XL;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v1, p1, LX/04XL;->A01:LX/04Fs;

    if-eqz v1, :cond_7

    iget v0, v1, LX/04Fs;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/04Fs;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const v0, 0x7f06024d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_6
    const v0, 0x7f040828

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_7

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    return-object p0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/07Tg;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "subscribed_upsell_animated"

    return-object p0

    :pswitch_2
    const-string p0, "subscribed_upsell_animated_with_xgrade"

    return-object p0

    :pswitch_3
    const-string p0, "subscribed_upsell_no_animation_with_xgrade"

    return-object p0

    :pswitch_4
    const-string p0, "upsell_xgrade"

    return-object p0

    :pswitch_5
    const-string p0, "subscribed_upsell_no_animation"

    return-object p0

    :pswitch_6
    const-string p0, "benefit_eligible"

    return-object p0

    :pswitch_7
    const-string p0, "trial_eligible"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/06NN;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const-string v0, "upsell_treatment"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    iget-object p0, p0, LX/06NN;->A0H:LX/07SI;

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne p0, v0, :cond_0

    const-string p0, "reel"

    :goto_0
    const-string v0, "media_type"

    invoke-static {v0, p0, p1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "post"

    goto :goto_0
.end method

.method public static final A03(LX/06NN;)V
    .locals 3

    iget-object v0, p0, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    iget-object v2, p0, LX/06NN;->A0L:LX/06QG;

    invoke-static {v2}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06NN;->A0O(LX/04SL;)LX/07Tg;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/06QG;->A0A:LX/09gI;

    iget-object v0, v0, LX/09gI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/06NN;)V
    .locals 23

    move-object/from16 v14, p0

    iget-object v0, v14, LX/06NN;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, v14, LX/06NN;->A0L:LX/06QG;

    invoke-static {v0}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06NN;->A0O(LX/04SL;)LX/07Tg;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/06NN;->A01(LX/07Tg;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v15, "ADD_LINK_ROW"

    const-string v16, "add_button"

    :goto_0
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v17, "add_link"

    :goto_1
    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/06NN;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Tg;->A04:LX/07Tg;

    const/4 v0, 0x0

    sget-object v2, LX/07Tg;->A08:LX/07Tg;

    const/4 v1, 0x1

    filled-new-array {v3, v2}, [LX/07Tg;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    iget-boolean v0, v14, LX/06NN;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, v14, LX/06NN;->A0L:LX/06QG;

    invoke-static {v0}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    iget-object v6, v0, LX/04SL;->A01:LX/049H;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, v6, LX/049H;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v5}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v10, v6, LX/049H;->A00:LX/044c;

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    iget v2, v10, LX/044c;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-object v0, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13429c

    const v0, 0x7f110138

    invoke-static {v6, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110137

    iget v0, v10, LX/044c;->A00:I

    invoke-static {v6, v0, v2}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iput-boolean v1, v14, LX/06NN;->A0V:Z

    new-instance v5, LX/0AJG;

    invoke-direct {v5, v8}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081466

    invoke-static {v8, v5, v0}, LX/011V;->A0i(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f13429f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f06024d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, v5, LX/0AJG;->A09:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/0AJG;->A0B:Ljava/lang/Integer;

    const v0, 0x7f1342a0

    invoke-static {v8, v5, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    iput-object v3, v5, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const-string v0, "left"

    iput-object v0, v5, LX/0AJG;->A0I:Ljava/lang/String;

    const v0, 0x7f13429d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0AOE;

    invoke-direct {v0, v6, v14, v4, v2}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v3}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13429e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0AJG;->A0M:Z

    new-instance v0, LX/0UhG;

    invoke-direct {v0, v6, v14, v4, v1}, LX/0UhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v5, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v5}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_3
    const-string v17, "edit_link"

    goto/16 :goto_1

    :cond_4
    move-object v7, v4

    const-string v15, "EDIT_LINK_ROW"

    const-string v16, "edit_button"

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/07Tg;->A02:LX/07Tg;

    sget-object v3, LX/07Tg;->A09:LX/07Tg;

    sget-object v2, LX/07Tg;->A0A:LX/07Tg;

    filled-new-array {v5, v3, v2}, [LX/07Tg;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v4, :cond_7

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v4}, LX/06NN;->A08(LX/06NN;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v7, v14, LX/06NN;->A0H:LX/07SI;

    sget-object v6, LX/07SI;->A02:LX/07SI;

    if-ne v7, v6, :cond_d

    iget-object v4, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8116370002793aL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v14, LX/06NN;->A0L:LX/06QG;

    invoke-virtual {v2}, LX/06QG;->A0U()V

    iget-object v2, v14, LX/06NN;->A0E:LX/01ER;

    iget-object v2, v2, LX/01ER;->A02:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049l;

    iget-object v2, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v8, v14, LX/06NN;->A0I:LX/04LR;

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-object v9, v3, LX/049l;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/049l;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/049l;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/049l;->A00:LX/07Ue;

    if-eqz v3, :cond_9

    iget-wide v5, v3, LX/07Ue;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_9
    :goto_3
    const/16 v5, 0xe

    new-instance v3, LX/0pJl;

    invoke-direct {v3, v14, v5}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const-string v6, "reel"

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8}, LX/0AFM;->A00(LX/04LR;)Ljava/util/Map;

    move-result-object v8

    const/4 v13, 0x0

    const-string v5, "current_cta"

    invoke-static {v5, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v5, "current_description"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v5, "current_entry_point_type"

    invoke-static {v5, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v5, "current_link"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v5, "current_title"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v5, "logging_data"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v5, "media_type"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v5, "update_link_callback"

    invoke-static {v5, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    filled-new-array/range {v14 .. v21}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v0}, Ljava/util/BitSet;-><init>(I)V

    const/16 v7, 0x13

    new-instance v6, LX/0wkN;

    invoke-direct {v6, v3, v7}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v6}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v0, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0AZe;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    move-object v9, v11

    move-object v7, v11

    move-object v10, v11

    goto/16 :goto_3

    :cond_b
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig_nme.tap_for_more.auto_message.screen_query"

    new-instance v11, LX/0VbB;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move/from16 p0, v1

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    new-instance v12, LX/0Vcd;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v11, v2, v3, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_c
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v14, LX/06NN;->A0L:LX/06QG;

    invoke-virtual {v0}, LX/06QG;->A0U()V

    iget-object v1, v0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v12, 0x0

    if-ne v7, v6, :cond_10

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    move-object v9, v12

    :cond_f
    const v0, 0x140e5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A8N;

    iget-object v0, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/06NN;->A0I:LX/04LR;

    const/16 v0, 0x39

    new-instance v13, LX/0QhE;

    invoke-direct {v13, v14, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const-string v10, "publish_media"

    const-string v11, "add_link"

    invoke-virtual/range {v4 .. v13}, LX/0A8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    return-void

    :cond_10
    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    move-object v10, v12

    :cond_12
    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_13

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    move-object v11, v12

    :cond_14
    sget-object v4, LX/0AFM;->A00:LX/0AFM;

    iget-object v0, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/06NN;->A0I:LX/04LR;

    const/16 v0, 0x30

    new-instance v13, LX/0RbG;

    invoke-direct {v13, v14, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const-string v9, "post"

    invoke-virtual/range {v4 .. v13}, LX/0AFM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A05(LX/06NN;)V
    .locals 2

    iget-object v1, p0, LX/06NN;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06NN;->A03:Landroid/view/ViewTreeObserver;

    invoke-static {v1, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06NN;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/06NN;->A03:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A06(LX/06NN;)V
    .locals 2

    invoke-static {p0}, LX/06NN;->A05(LX/06NN;)V

    iget-object v0, p0, LX/06NN;->A0J:LX/0DO7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/06NN;->A0J:LX/0DO7;

    iget-object v0, p0, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/06NN;LX/0IaJ;)V
    .locals 4

    iget-object v0, p0, LX/06NN;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06NN;->A0M:LX/0155;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/06NN;->A00(LX/06NN;LX/0IaJ;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/0155;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, LX/0155;->setSubtitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/06NN;Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07rc;

    invoke-direct {v3, v6}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/06NN;->A0C:LX/0G7H;

    sget-object v2, LX/03Yb;->A04:LX/03Yb;

    sget-object v1, LX/0Y2J;->A03:LX/0Y2J;

    invoke-static {p0, p1}, LX/06NN;->A02(LX/06NN;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/07rc;->A01(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    iget-object v3, p0, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v0, LX/09bV;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111bd00146482L    # 4.073874627099654E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v8, 0x12c

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/06NN;->A0F:LX/06ey;

    iget-object v2, p0, LX/06NN;->A0P:Ljava/lang/String;

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v6, v2, v0}, LX/08nT;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/06NN;Z)V
    .locals 1

    iget-object v0, p0, LX/06NN;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/06NN;->A0M:LX/0155;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/07SD;->A03:LX/07SD;

    invoke-virtual {p0, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0155;->A0B()V

    return-void
.end method

.method public static final A0A(LX/06NN;Z)V
    .locals 2

    iget-object v0, p0, LX/06NN;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/06NN;->A0M:LX/0155;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7871b691

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v7, v4, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v1, v3, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v4, LX/06NN;->A0B:LX/002B;

    const/4 v15, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v3, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v4, LX/06NN;->A0F:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v2, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-virtual {v2, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v5, v4, LX/06NN;->A0N:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06gz;->A0T:LX/06Kw;

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0119;->A12(LX/01AC;Ljava/lang/String;)V

    const-string v0, "object_type"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pbs_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_reels_publish_page"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, v4, LX/06NN;->A0H:LX/07SI;

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-ne v1, v0, :cond_3

    iget-object v8, v4, LX/06NN;->A0I:LX/04LR;

    iget-object v0, v4, LX/06NN;->A0L:LX/06QG;

    iget-object v1, v0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object/from16 v2, p5

    if-eqz p5, :cond_5

    const-string v0, "upsell_treatment"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    const-string v10, "publish_media"

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static/range {v7 .. v16}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v14, v15

    goto :goto_2

    :cond_5
    move-object/from16 v16, v15

    goto :goto_1

    :cond_6
    move-object v11, v15

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    invoke-static {v2, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v1, p0, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v1, p0, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/06NN;->A06(LX/06NN;)V

    return-void
.end method

.method public final A0O(LX/04SL;)LX/07Tg;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    iget-object v6, p1, LX/04SL;->A00:LX/0WR1;

    iget-object v7, p1, LX/04SL;->A01:LX/049H;

    iget-object v5, p0, LX/06NN;->A0H:LX/07SI;

    iget-boolean v8, p0, LX/06NN;->A0T:Z

    iget-boolean v9, p1, LX/04SL;->A04:Z

    invoke-virtual/range {v4 .. v9}, LX/0AHD;->A04(LX/07SI;LX/0WR1;LX/049H;ZZ)LX/07Tg;

    move-result-object v3

    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-ne v5, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0xa2

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0AHD;->A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/045f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06NN;->A0K:LX/045f;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/045f;->A01:Z

    if-nez v0, :cond_2

    sget-object v3, LX/07Tg;->A05:LX/07Tg;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 6

    const-string v3, "remove_link"

    const/4 v5, 0x0

    const-string v1, "REMOVE_LINK_BUTTON"

    const-string v2, "remove_button"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/06NN;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06NN;->A0E:LX/01ER;

    invoke-virtual {v1, v5, v5, v5}, LX/01ER;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/01ER;->A01:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5, v5}, LX/01ER;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NN;->A0S:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00372b29L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
