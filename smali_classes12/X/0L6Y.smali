.class public final LX/0L6Y;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShopLaneDebugFragment"


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6Y;->A02:LX/14dz;

    const-string/jumbo v0, "shop_lane_debug_fragment"

    iput-object v0, p0, LX/0L6Y;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, p0, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0L6Y;->A01:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L6Y;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/0mnI;LX/0L6Y;Ljava/lang/String;Ljava/util/List;)LX/09my;
    .locals 4

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/0okY;

    invoke-direct {v2, v0, p0, p1}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0Uwm;

    invoke-direct {v1, v0, v2, p1}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, p2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/0L6Y;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0Uk2;

    invoke-direct {v2, p1, p0, v0}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f080c25

    if-eqz v3, :cond_0

    const v0, 0x7f080c12

    :cond_0
    iput v0, v1, LX/0TzL;->A03:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_0
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A08(LX/0L6Y;)V
    .locals 11

    iget-object v2, p0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    iget-object v1, v0, LX/0TPN;->A00:LX/0oaa;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v9

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    invoke-virtual {v0}, LX/0TPN;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    invoke-virtual {v0}, LX/0TPN;->A01()LX/0FXv;

    move-result-object v5

    if-nez v9, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    invoke-virtual {v0}, LX/0TPN;->A06()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const-string v0, "Content source"

    new-instance v7, LX/0AIR;

    invoke-direct {v7, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Use Feedback Media"

    const-string v3, "Serves media reported in the Shopping Feedback WP group instead of the ranked lane. Re-enter the lane to apply."

    const/16 v1, 0x11

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, p0, v1}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09my;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09my;->A0D:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/09my;->A0C:Ljava/lang/CharSequence;

    iput-boolean v9, v2, LX/09my;->A0F:Z

    iput-object v0, v2, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const-string v1, "Shop lane candidate slice"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v7, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v9, :cond_3

    move-object v3, v2

    :goto_0
    const/16 v7, 0xa

    new-instance v1, LX/0lch;

    invoke-direct {v1, p0, v7, v9, v8}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    const-string v0, "Ranking"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H4L;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    const/16 v0, 0xc8

    :goto_2
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0xcd

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4L;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0H4L;->A02:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x32

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v6, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MSL Shoppability (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H3z;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v3, v2

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3z;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0H3z;->A02:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x33

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v6, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MSL Product Category (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0FXv;->A01:LX/0MFU;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0MFU;->A00:Ljava/lang/String;

    :goto_6
    new-instance v1, LX/0okY;

    invoke-direct {v1, v7, v5, p0}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Author Type (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0FXv;->A00:LX/0MFT;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0MFT;->A00:Ljava/lang/String;

    :goto_7
    const/16 v0, 0xc

    new-instance v1, LX/0okY;

    invoke-direct {v1, v0, v5, p0}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Author Management (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H5p;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v3, v2

    goto :goto_7

    :cond_b
    move-object v3, v2

    goto :goto_6

    :cond_c
    move-object v3, v2

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5p;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0H5p;->A00:LX/0M7C;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0M7C;->A00:Ljava/lang/String;

    :goto_9
    const/16 v0, 0x34

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v6, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Partner (exclusive)"

    invoke-direct {p0, v0, v3, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H6k;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object v3, v2

    goto :goto_9

    :cond_10
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6k;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0H6k;->A00:LX/0MI3;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0MI3;->A01:Ljava/lang/String;

    :cond_11
    const/16 v0, 0x35

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v6, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Auto-tagging (exclusive)"

    invoke-direct {p0, v0, v2, v1}, LX/0L6Y;->A07(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "Dogfooding"

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Dogfooding sessions\u2026"

    iget-object v1, p0, LX/0L6Y;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PQv;->A00(Lcom/instagram/common/session/UserSession;)LX/0PBT;

    move-result-object v8

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0PBT;->A00:LX/0oaa;

    const-string v0, "dogfooding_assistant_session_expire_time"

    invoke-static {v7, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_17

    const-string v0, "dogfooding_assistant_session"

    invoke-interface {v7, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v8}, LX/0PBT;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v7

    :cond_14
    invoke-virtual {v8, v7}, LX/0PBT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, " \u00b7 variant "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "Applied: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    new-instance v7, LX/0TzL;

    invoke-direct {v7, v0, v4, v1, v3}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v4, "Clear local MobileConfig overrides\u2026"

    const-string v2, "Undo a dogfooding variant. Clears every override in the app, not just Shop lane\'s."

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void

    :cond_15
    const-string v1, ""

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    const-string v1, "No session applied"

    goto :goto_d
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5450669a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0L6Y;->A08(LX/0L6Y;)V

    const v0, -0x68e5ab53

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6Y;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6Y;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x535d084f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/0L6Y;->A08(LX/0L6Y;)V

    const v0, 0x326fd19f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
