.class public final LX/0EP1;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# static fields
.field public static final A0T:LX/0CSx;

.field public static final A0U:Ljava/util/Set;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/0533;

.field public A03:LX/051r;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:LX/001Z;

.field public final A0G:LX/0dn2;

.field public final A0H:LX/06lm;

.field public final A0I:LX/0638;

.field public final A0J:LX/06fb;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0Fti;

.field public final A0M:LX/0BoC;

.field public final A0N:LX/0EPj;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Ljava/lang/String;

.field public final A0S:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const v2, 0x7f1312f6

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CSx;

    invoke-direct {v0, v3, v1, v2}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    sput-object v0, LX/0EP1;->A0T:LX/0CSx;

    const-string v4, "benefit_eligible"

    const-string v3, "trial_eligible"

    const-string v2, "upsell_xgrade"

    const-string v1, "subscribed_upsell_animated_with_xgrade"

    const-string v0, "subscribed_upsell_no_animation_with_xgrade"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EP1;->A0U:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/06lm;LX/0638;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fti;LX/0EPj;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, p4, p6, p2, p3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0EP1;->A0H:LX/06lm;

    iput-object p4, p0, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0EP1;->A0N:LX/0EPj;

    iput-object p2, p0, LX/0EP1;->A0I:LX/0638;

    iput-object p3, p0, LX/0EP1;->A0J:LX/06fb;

    iput-object p5, p0, LX/0EP1;->A0L:LX/0Fti;

    iput-object p7, p0, LX/0EP1;->A0Q:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Fti;->A02:LX/0Fti;

    if-ne p5, v1, :cond_5

    sget-object v0, LX/001Z;->A2m:LX/001Z;

    :goto_0
    iput-object v0, p0, LX/0EP1;->A0F:LX/001Z;

    if-ne p5, v1, :cond_4

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_1
    iput-object v0, p0, LX/0EP1;->A0O:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_3

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_2
    iput-object v0, p0, LX/0EP1;->A0P:Ljava/lang/String;

    const/16 v0, 0x41

    if-ne p5, v1, :cond_0

    const/16 v0, 0x30

    :cond_0
    iput v0, p0, LX/0EP1;->A08:I

    if-ne p5, v1, :cond_2

    sget-object v0, LX/0dn2;->A0f:LX/0dn2;

    :goto_3
    iput-object v0, p0, LX/0EP1;->A0G:LX/0dn2;

    if-ne p5, v1, :cond_1

    const-string v0, "ig_links_in_reels_meta_subs_permanent_upsell"

    :goto_4
    iput-object v0, p0, LX/0EP1;->A0R:Ljava/lang/String;

    invoke-static {p4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v5, v0, LX/03ve;->A0O:Ljava/lang/String;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "publish_media"

    new-instance v0, LX/0BoC;

    invoke-direct {v0, v7, v3, v1, v5}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0EP1;->A0M:LX/0BoC;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0A:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0EP1;->A0T:LX/0CSx;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x21

    new-instance v1, LX/0kco;

    invoke-direct {v1, p0, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71ba2e87

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A0S:LX/07xo;

    return-void

    :cond_1
    const-string v0, "ig_links_in_post_meta_subs_permanent_upsell"

    goto :goto_4

    :cond_2
    sget-object v0, LX/0dn2;->A0e:LX/0dn2;

    goto :goto_3

    :cond_3
    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_2

    :cond_4
    const-string v0, "LINKS_IN_POSTS"

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/001Z;->A2l:LX/001Z;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0EP1;LX/0WfN;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v3, p0, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    instance-of v0, p1, LX/0CSj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CSj;

    iget-object v0, p1, LX/0CSj;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0CSx;

    if-eqz v0, :cond_8

    check-cast p1, LX/0CSx;

    iget-object v0, p1, LX/0CSx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfM;

    instance-of v0, v1, LX/0CS1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CS1;

    iget v0, v1, LX/0CS1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0CS2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CS2;

    iget v0, v1, LX/0CS2;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget v2, p1, LX/0CSx;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v1, p1, LX/0CSx;->A01:LX/0BPY;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0BPY;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/0BPY;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    invoke-static {v2, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_7

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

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

    invoke-static {p1, v4}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    return-object p0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Fyb;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "subscribed_upsell_animated"

    return-object p0

    :pswitch_1
    const-string p0, "subscribed_upsell_animated_with_xgrade"

    return-object p0

    :pswitch_2
    const-string p0, "subscribed_upsell_no_animation_with_xgrade"

    return-object p0

    :pswitch_3
    const-string p0, "upsell_xgrade"

    return-object p0

    :pswitch_4
    const-string p0, "subscribed_upsell_no_animation"

    return-object p0

    :pswitch_5
    const-string p0, "benefit_eligible"

    return-object p0

    :pswitch_6
    const-string p0, "trial_eligible"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(LX/0EP1;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const-string v0, "upsell_treatment"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    iget-object p0, p0, LX/0EP1;->A0L:LX/0Fti;

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne p0, v0, :cond_0

    const-string p0, "reel"

    :goto_0
    const-string v0, "media_type"

    invoke-static {v0, p0, p1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "post"

    goto :goto_0
.end method

.method public static A03(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscriber"

    const-string v0, "subject_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "object_type"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pbs_owner_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x431

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0EP1;)V
    .locals 23

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0EP1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0EP1;->A0N:LX/0EPj;

    iget-object v0, v0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v0, v14, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v4

    iget-object v3, v1, LX/0C8l;->A00:LX/0BGu;

    iget-object v2, v1, LX/0C8l;->A01:LX/0BO2;

    iget-object v1, v14, LX/0EP1;->A0L:LX/0Fti;

    iget-boolean v0, v14, LX/0EP1;->A05:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0NJj;->A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;

    move-result-object v7

    invoke-static {v7}, LX/0EP1;->A01(LX/0Fyb;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "ADD_LINK_ROW"

    const-string v16, "add_button"

    :goto_0
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v17, "add_link"

    :goto_1
    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0EP1;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Fyb;->A04:LX/0Fyb;

    const/4 v2, 0x0

    sget-object v1, LX/0Fyb;->A08:LX/0Fyb;

    const/4 v0, 0x1

    filled-new-array {v4, v1}, [LX/0Fyb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    iget-boolean v1, v14, LX/0EP1;->A07:Z

    if-nez v1, :cond_0

    iget-object v1, v14, LX/0EP1;->A0N:LX/0EPj;

    iget-object v1, v1, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v7, v1, LX/0C8l;->A01:LX/0BO2;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v4

    iget-object v1, v7, LX/0BO2;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v4}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    invoke-static {v1, v2}, LX/0211;->A0H(J)J

    move-result-wide v1

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v4}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v10, v7, LX/0BO2;->A00:LX/0B7I;

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    iget v2, v10, LX/0B7I;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    iget-object v1, v14, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f134176

    const v1, 0x7f11011e

    invoke-static {v8, v2, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f11011d

    iget v1, v10, LX/0B7I;->A00:I

    invoke-static {v8, v1, v2}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    filled-new-array {v4, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iput-boolean v0, v14, LX/0EP1;->A07:Z

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v1, 0x7f082b91

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v4}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    const v1, 0x7f134179

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f06024d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v2, v4, LX/0ZVn;->A09:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0ZVn;->A0B:Ljava/lang/Integer;

    const v1, 0x7f13417a

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-object v9, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const-string v1, "left"

    iput-object v1, v4, LX/0ZVn;->A0I:Ljava/lang/String;

    const v1, 0x7f134177

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0No8;

    invoke-direct {v1, v5, v14, v3, v8}, LX/0No8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v2}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f134178

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v0, v4, LX/0ZVn;->A0M:Z

    new-instance v1, LX/0Nr3;

    invoke-direct {v1, v5, v14, v3, v0}, LX/0Nr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v4, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2
    const-string v17, "edit_link"

    goto/16 :goto_1

    :cond_3
    move-object v7, v3

    const-string v15, "EDIT_LINK_ROW"

    const-string v16, "edit_button"

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v5, LX/0Fyb;->A02:LX/0Fyb;

    sget-object v4, LX/0Fyb;->A09:LX/0Fyb;

    sget-object v1, LX/0Fyb;->A0A:LX/0Fyb;

    filled-new-array {v5, v4, v1}, [LX/0Fyb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v3, :cond_6

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v3}, LX/0EP1;->A08(LX/0EP1;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, v14, LX/0EP1;->A0L:LX/0Fti;

    sget-object v6, LX/0Fti;->A02:LX/0Fti;

    if-ne v7, v6, :cond_c

    iget-object v5, v14, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81165e000278d1L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/0EP1;->A0N:LX/0EPj;

    invoke-virtual {v1}, LX/0EPj;->A0P()V

    iget-object v1, v14, LX/0EP1;->A0I:LX/0638;

    iget-object v1, v1, LX/0638;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HRe;

    iget-object v1, v14, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v14, LX/0EP1;->A0M:LX/0BoC;

    const/4 v11, 0x0

    if-eqz v3, :cond_9

    iget-object v9, v3, LX/0HRe;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0HRe;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0HRe;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0HRe;->A00:LX/0RUf;

    if-eqz v3, :cond_8

    iget-wide v3, v3, LX/0RUf;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_8
    :goto_3
    const/16 v4, 0x15

    new-instance v3, LX/0kzn;

    invoke-direct {v3, v14, v4}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    const-string v6, "reel"

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8}, LX/0NHf;->A00(LX/0BoC;)Ljava/util/Map;

    move-result-object v8

    const/4 v13, 0x0

    const-string v4, "current_cta"

    invoke-static {v4, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v4, "current_description"

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v4, "current_entry_point_type"

    invoke-static {v4, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v4, "current_link"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v4, "current_title"

    invoke-static {v4, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v4, "logging_data"

    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v4, "media_type"

    invoke-static {v4, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v4, "update_link_callback"

    invoke-static {v4, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v14 .. v21}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v2}, Ljava/util/BitSet;-><init>(I)V

    const/16 v7, 0x1d

    new-instance v6, LX/0kAZ;

    invoke-direct {v6, v3, v7}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v6}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v2, :cond_b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0OOb;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v4, v2}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_9
    move-object v9, v11

    move-object v7, v11

    move-object v10, v11

    goto/16 :goto_3

    :cond_a
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig_nme.tap_for_more.auto_message.screen_query"

    new-instance v11, LX/0NpF;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move/from16 p0, v0

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v3

    new-instance v12, LX/0NrR;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0Yfl;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-virtual {v11, v1, v3, v0}, LX/0NpF;->A03(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_b
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v14, LX/0EP1;->A0N:LX/0EPj;

    invoke-virtual {v0}, LX/0EPj;->A0P()V

    iget-object v1, v0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-ne v7, v6, :cond_f

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object v9, v1

    :cond_e
    const v0, 0x1c07e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mu8;

    iget-object v0, v14, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0EP1;->A0M:LX/0BoC;

    const/16 v0, 0x22

    new-instance v13, LX/0kco;

    invoke-direct {v13, v14, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v10, "publish_media"

    const-string v11, "add_link"

    invoke-virtual/range {v4 .. v13}, LX/0Mu8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    return-void

    :cond_f
    const/4 v12, 0x0

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    :cond_10
    move-object v10, v12

    :cond_11
    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    move-object v11, v12

    :cond_13
    sget-object v4, LX/0NHf;->A00:LX/0NHf;

    iget-object v0, v14, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0EP1;->A0M:LX/0BoC;

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v13

    const-string v9, "post"

    invoke-virtual/range {v4 .. v13}, LX/0NHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A05(LX/0EP1;)V
    .locals 3

    iget-object v2, p0, LX/0EP1;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0EP1;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EP1;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/0EP1;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A06(LX/0EP1;)V
    .locals 2

    invoke-static {p0}, LX/0EP1;->A05(LX/0EP1;)V

    iget-object v0, p0, LX/0EP1;->A02:LX/0533;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0EP1;->A02:LX/0533;

    iget-object v0, p0, LX/0EP1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0EP1;LX/0WfN;)V
    .locals 4

    iget-object v0, p0, LX/0EP1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EP1;->A03:LX/051r;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/0EP1;->A00(LX/0EP1;LX/0WfN;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/051r;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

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
    invoke-virtual {v3, v2}, LX/051r;->setSubtitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0EP1;Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0N2b;

    invoke-direct {v3, v6}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0EP1;->A0G:LX/0dn2;

    sget-object v2, LX/02kP;->A04:LX/02kP;

    sget-object v1, LX/0dht;->A03:LX/0dht;

    invoke-static {p0, p1}, LX/0EP1;->A02(LX/0EP1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0N2b;->A01(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    iget-object v3, p0, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v0, LX/0iDZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111e20014651aL    # 4.074009372513383E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v8, 0x12c

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0EP1;->A0J:LX/06fb;

    iget-object v2, p0, LX/0EP1;->A0R:Ljava/lang/String;

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v6, v2, v0}, LX/0IzR;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/0EP1;Z)V
    .locals 1

    iget-object v0, p0, LX/0EP1;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/0EP1;->A03:LX/051r;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0Hn7;->A03:LX/0Hn7;

    invoke-virtual {p0, v0}, LX/051r;->setupNewBadgeWithInlineSubtitle(LX/0Hn7;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/051r;->A0B()V

    return-void
.end method

.method public static final A0A(LX/0EP1;Z)V
    .locals 2

    iget-object v0, p0, LX/0EP1;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/0EP1;->A03:LX/051r;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x7871b691

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v1, v2, LX/06hd;->A0Y:LX/03zz;

    iget-object v0, v5, LX/0EP1;->A0F:LX/001Z;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v1, v2, LX/06hd;->A0I:LX/03zi;

    sget-object v7, LX/08Sx;->A0P:LX/08Sx;

    iget-object v0, v5, LX/0EP1;->A0J:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v1}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v4, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v4}, LX/00FL;->A1P()V

    invoke-virtual {v4, v7}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v4, v6}, LX/00FL;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    invoke-virtual {v4, v0}, LX/00FL;->A1m(LX/03xn;)V

    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_timeline"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    iget-object v4, v5, LX/0EP1;->A0O:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06hd;->A0T:LX/0FsK;

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click"

    move-object/from16 v6, p2

    invoke-static {v1, v0, v4, v6, v2}, LX/0EP1;->A03(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0EP1;->A0L:LX/0Fti;

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    if-ne v1, v0, :cond_3

    iget-object v10, v5, LX/0EP1;->A0M:LX/0BoC;

    iget-object v0, v5, LX/0EP1;->A0N:LX/0EPj;

    iget-object v2, v0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_5

    const-string v0, "upsell_treatment"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    :goto_1
    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2
    const/4 v11, 0x0

    const-string v12, "publish_media"

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object/from16 v18, v3

    goto :goto_1

    :cond_6
    move-object v13, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v2, LX/0Nx3;

    invoke-direct {v2, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0825e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const v6, 0x7f1312f6

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v0

    iput-object v0, p0, LX/0EP1;->A03:LX/051r;

    return-object v0
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EP1;->A0F:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 13

    iget-object v3, p0, LX/0EP1;->A0N:LX/0EPj;

    iget-object v0, v3, LX/0EPj;->A01:LX/0za9;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    const-string v1, "LINKS_IN_MEDIA"

    const/4 v2, 0x2

    if-eq v4, v0, :cond_4

    const-string v0, "LINKS_IN_POSTS"

    :goto_0
    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0EPj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v6

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v1, v3, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-object v9, v0, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0C8l;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/0C8l;->A05:Z

    iget-object v7, v0, LX/0C8l;->A00:LX/0BGu;

    iget-object v8, v0, LX/0C8l;->A01:LX/0BO2;

    new-instance v6, LX/0C8l;

    invoke-direct/range {v6 .. v12}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v1, LX/0QIc;

    invoke-direct {v1, v3, v5, v12}, LX/0QIc;-><init>(LX/0EPj;Ljava/util/Set;Z)V

    iput-object v1, v3, LX/0EPj;->A01:LX/0za9;

    invoke-static {v4}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lvh;->A09(LX/0za9;)V

    new-instance v1, LX/0QIf;

    invoke-direct {v1, v3}, LX/0QIf;-><init>(LX/0EPj;)V

    iput-object v1, v3, LX/0EPj;->A02:LX/0XAd;

    invoke-static {v4}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    iget-object v0, v0, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0EPj;->A03:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v3, v2}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    iget-object v1, p0, LX/0EP1;->A0H:LX/06lm;

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0lvh;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "BIZ_LINKS_IN_REELS"

    goto/16 :goto_0
.end method

.method public final A0G()V
    .locals 0

    invoke-static {p0}, LX/0EP1;->A06(LX/0EP1;)V

    return-void
.end method

.method public final A0I()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EP1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0EP1;->A0N:LX/0EPj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EPj;->A00(LX/0EPj;Z)LX/0cjO;

    iget-object v0, v1, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v0, v3, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v5

    iget-object v4, v1, LX/0C8l;->A00:LX/0BGu;

    iget-object v2, v1, LX/0C8l;->A01:LX/0BO2;

    iget-object v1, v3, LX/0EP1;->A0L:LX/0Fti;

    iget-boolean v0, v3, LX/0EP1;->A05:Z

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0NJj;->A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;

    move-result-object v1

    sget-object v0, LX/0Fyb;->A05:LX/0Fyb;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0EP1;->A01(LX/0Fyb;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "add_button"

    :goto_0
    iget-object v12, v3, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v9, v0, LX/06hd;->A0T:LX/0FsK;

    sget-object v6, LX/08Sx;->A0P:LX/08Sx;

    iget v11, v3, LX/0EP1;->A08:I

    iget-object v0, v3, LX/0EP1;->A0J:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v8, v9, LX/06hf;->A01:LX/06et;

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "module"

    invoke-interface {v5, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06he;->A0E()LX/03xc;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v9, v9, LX/06hf;->A05:LX/03ve;

    iget-object v2, v9, LX/03ve;->A0O:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/03ve;->A0P:Ljava/lang/String;

    const/16 v0, 0x700

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/03ve;->A0B:LX/03xn;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_0
    iget-object v6, v3, LX/0EP1;->A0O:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "impression"

    invoke-static {v2, v0, v6, v7, v5}, LX/0EP1;->A03(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v13, v3, LX/0EP1;->A0M:LX/0BoC;

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v17, "add_link"

    :goto_1
    iget-object v2, v3, LX/0EP1;->A0L:LX/0Fti;

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v2, v0, :cond_6

    const-string v16, "reel"

    :goto_2
    if-eqz v4, :cond_5

    const-string v0, "upsell_treatment"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    :goto_3
    iget-object v0, v3, LX/0EP1;->A0N:LX/0EPj;

    iget-object v3, v0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v3}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2
    const/4 v14, 0x0

    const-string v15, "publish_media"

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v21}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    move-object/from16 v21, v1

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0EP1;->A0N:LX/0EPj;

    iget-object v0, v0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_7
    move-object/from16 v16, v1

    goto :goto_2

    :cond_8
    const-string v17, "edit_link"

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    const-string v7, "edit_button"

    goto/16 :goto_0
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 6

    const-string v3, "remove_link"

    const/4 v5, 0x0

    const-string v1, "REMOVE_LINK_BUTTON"

    const/16 v0, 0x514

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0EP1;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EP1;->A0I:LX/0638;

    invoke-virtual {v1, v5, v5, v5}, LX/0638;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0638;->A01:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5, v5}, LX/0638;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EP1;->A0S:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300372b80L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
