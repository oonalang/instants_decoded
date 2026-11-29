.class public final LX/0ia5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ia5;->$t:I

    iput-object p2, p0, LX/0ia5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia5;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0ia5;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ia5;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia5;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ia5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0ia5;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-boolean v1, v8, LX/05sv;->A00:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    return-object v6

    :cond_0
    iget-object v5, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v7, :cond_5

    iget-object v4, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05sv;->A00:Z

    return-object v6

    :cond_1
    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBa;

    if-nez v1, :cond_3

    const-string v0, "ncc registry unavailable"

    new-instance v1, LX/0gcx;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0oAd;->A00:Ljava/lang/Object;

    throw v1

    :cond_3
    invoke-virtual {v1, v2}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "launch not published"

    new-instance v1, LX/0gcx;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0oAd;->A00:Ljava/lang/Object;

    throw v1

    :cond_4
    iput-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, LX/0ia5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhI;

    if-nez v6, :cond_6

    const-string v0, "pending prompts unavailable"

    new-instance v1, LX/0gcx;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0oAd;->A00:Ljava/lang/Object;

    throw v1

    :cond_6
    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0XhI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, v6, LX/0XhI;->A01:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v4, v5, v1}, LX/0jA3;-><init>(JI)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Sl9;->A01:LX/0Sl8;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v5, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Mmw;

    iget-object v2, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    iget-object v3, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JEH;

    iget-object v4, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Nch;

    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0Mmw;->A01(LX/0BRo;LX/0JEH;LX/0Nch;LX/0Mmw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v6, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v6, LX/032L;

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, LX/045G;

    iget-object v3, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UFC;

    iget-object v1, v1, LX/045G;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0DYl;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v4, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0Cny;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v4, v3, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget-object v1, v6, LX/032L;->A03:LX/09Bi;

    iget-object v2, v1, LX/09Bi;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_9

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v2, v1, LX/09Bi;->A01:Landroid/graphics/drawable/GradientDrawable;

    :cond_9
    iget v1, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_1
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const v0, 0x1212745

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    if-eqz v5, :cond_2f

    sget-object v4, LX/0Ymq;->A00:LX/05dg;

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/0iDc;

    invoke-direct {v3, v0}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v6, LX/032L;->A03:LX/09Bi;

    iget-object v0, v0, LX/09Bi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0UFC;->A00:Ljava/lang/String;

    const-string v0, "gallery"

    invoke-interface {v4, v3, v2, v1, v0}, LX/05dg;->FAY(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_a
    iget-object v1, v6, LX/032L;->A03:LX/09Bi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Bi;->A01:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v3, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v4, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZBP;

    iget-object v5, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0ZBP;->A0J(LX/0jdG;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;Z)V

    goto/16 :goto_16

    :pswitch_3
    iget-object v5, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v5, LX/0WGb;

    iget-object v4, v5, LX/0WGb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/04vY;

    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v1, LX/03xd;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, v5, LX/0WGb;->A09:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pfk;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10zc;

    invoke-interface {v1, v3}, LX/10zc;->G7r(LX/11ys;)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odz;

    invoke-virtual {v1}, LX/0odz;->A07()V

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ody;

    invoke-static {v4, v1}, LX/0jhN;->A01(Lcom/instagram/common/session/UserSession;LX/0ody;)V

    iget-object v0, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Mw0;

    iget-object v1, v0, LX/0Mw0;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_16

    :pswitch_4
    iget-object v1, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    invoke-virtual {v1}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_c

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_4

    :cond_e
    const/16 v1, 0x11

    new-instance v3, LX/0bkx;

    invoke-direct {v3, v1}, LX/0bkx;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v2, v0, LX/0ia5;->A00:Ljava/lang/Object;

    const/16 v1, 0x56

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v1, v4, v2}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v2, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0ia5;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y4l;->A01(I)V

    goto/16 :goto_16

    :pswitch_5
    iget-object v2, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NWD;

    iget-object v5, v2, LX/0NWD;->A01:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v4, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v4, LX/0KTX;

    iget-object v1, v4, LX/0KTX;->A03:Ljava/util/HashMap;

    iget-object v2, v2, LX/0NWD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, LX/0KTX;->A00:LX/0nYg;

    if-nez v1, :cond_11

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0nYg;->A05()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_12
    sget-object v1, LX/0ZVl;->A05:LX/0ZVl;

    if-ne v3, v1, :cond_14

    if-eqz v2, :cond_14

    :cond_13
    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_14
    iget-object v1, v0, LX/0ia5;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_6
    iget-object v1, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JoM;

    invoke-virtual {v1}, LX/0JoM;->A00()V

    goto :goto_7

    :cond_15
    iget-object v2, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Lh3;

    sget-boolean v1, LX/0Lh3;->A0Z:Z

    iget-object v2, v2, LX/0Lh3;->A07:Ljava/util/Set;

    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0ia5;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_7
    iget-object v15, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v15, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_16

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_16
    iget-object v5, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2f

    iget-object v1, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TUn;

    iget-object v3, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v10, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, 0x7f13051c

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eld;

    iget-object v4, v0, LX/0Eld;->A01:Ljava/lang/String;

    if-nez v4, :cond_17

    iget-object v4, v0, LX/0Eld;->A02:Ljava/lang/String;

    :cond_17
    iget-object v2, v0, LX/0Eld;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Eld;->A00:Ljava/lang/String;

    new-instance v0, LX/036d;

    invoke-direct {v0, v4, v2, v2, v1}, LX/036d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    new-instance v9, LX/0GsA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0GsA;->A00:Ljava/lang/String;

    iput-object v7, v9, LX/0GsA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x194

    invoke-static {v10, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v12

    const/4 v0, 0x6

    new-instance v8, LX/0Wnl;

    invoke-direct {v8, v0, v15, v3}, LX/0Wnl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13051a

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v15, v7}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v2, v9, LX/0GsA;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    invoke-static {v15, v6}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v13, v15}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082187

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v15}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v13, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v14

    float-to-int v1, v0

    invoke-virtual {v13, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x101045c

    invoke-static {v15, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v10

    const v0, -0x7430895

    invoke-static {v13, v10, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/4 v10, 0x3

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v12, v10}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v14

    float-to-int v10, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v10, v0

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v15}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14040c

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v15}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v13, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v1, v10

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xc

    new-instance v2, LX/0Ktd;

    invoke-direct {v2, v0, v8, v9}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68910b6f

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v7, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/05jn;->A00:LX/05jn;

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_8
    iget-object v6, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810e9f00575291L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x50

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v1, LX/0XCB;

    invoke-static {v6, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XCB;

    iget-object v1, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Btu;

    iget-object v7, v1, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v7, :cond_19

    iget-object v7, v1, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_19
    iget-object v1, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v8, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0XCB;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v5, v4, LX/0XCB;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XCB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0UGY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UGY;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0UGY;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0UGY;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0UGY;->A00:J

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v4, LX/0UGY;->A04:LX/06gi;

    if-eqz v6, :cond_1b

    invoke-virtual {v4, v6}, LX/0UGY;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v4, LX/0UGY;->A04:LX/06gi;

    invoke-virtual {v3, v6}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1b

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_2b

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_9
    iget-object v2, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const v1, 0x140b1

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yzq;

    iget-object v1, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Btu;

    iget-object v7, v1, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v7, :cond_1c

    iget-object v7, v1, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_1c
    iget-object v3, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v6, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v10, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object v5, v8

    if-nez v8, :cond_1d

    move-object v5, v6

    :cond_1d
    const/4 v12, 0x0

    if-eqz v5, :cond_22

    const v1, 0x1407f

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBa;

    invoke-virtual {v1, v5}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v5, v1, LX/0Ev2;->A02:Ljava/lang/String;

    :goto_a
    iget-object v0, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v11, v0, LX/05sv;->A00:Z

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    :cond_1e
    const v0, 0x1407f

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBa;

    invoke-virtual {v0, v1}, LX/0LBa;->A01(Ljava/lang/String;)LX/0Ev2;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v12, v0, LX/0Ev2;->A03:Ljava/lang/String;

    :cond_1f
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0W0i;->A00:Ljava/util/UUID;

    const-string v0, "maisa_ig."

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {v14}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const/4 v1, 0x6

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x50

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    const/16 v1, 0x8

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    invoke-static {v3, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    new-instance v13, Ljava/util/UUID;

    invoke-direct {v13, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_20

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    const/4 v11, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v11, v1}, LX/06kj;->A06(II)I

    move-result v3

    iget-object v2, v9, LX/0Yzq;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_c

    :cond_20
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    goto :goto_b

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_22
    move-object v5, v12

    goto/16 :goto_a

    :goto_c
    :try_start_4
    iget v0, v9, LX/0Yzq;->A00:I

    if-eqz v0, :cond_23

    iget-object v0, v9, LX/0Yzq;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_13

    :cond_23
    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0Yzq;->A00(LX/0Yzq;S)V

    iput v3, v9, LX/0Yzq;->A00:I

    iput-object v13, v9, LX/0Yzq;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0Yzq;->A04:Ljava/lang/String;

    iput-object v6, v9, LX/0Yzq;->A05:Ljava/lang/String;

    iput-object v8, v9, LX/0Yzq;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0Yzq;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean v4, v9, LX/0Yzq;->A07:Z

    iput-boolean v4, v9, LX/0Yzq;->A06:Z

    iput-boolean v4, v9, LX/0Yzq;->A08:Z

    const-wide/16 v14, 0x0

    if-eqz v5, :cond_24

    goto :goto_d

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_f

    :goto_d
    iget-object v10, v9, LX/0Yzq;->A09:LX/0KxU;

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-static {v5, v10, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_f
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v17

    new-instance v9, LX/08AF;

    invoke-direct {v9, v13, v11}, LX/08AF;-><init>(Ljava/lang/String;Z)V

    const v8, 0x1d453332

    const-wide/16 v22, -0x1

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v20, v8

    move/from16 v21, v3

    move/from16 v24, v4

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v24}, LX/08js;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08AF;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    const-string v4, "is_from_client"

    invoke-virtual {v9, v8, v3, v4, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_10

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_e

    :goto_10
    if-eqz v5, :cond_26

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    const/16 v4, 0x2e9

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v8, v3, v4, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const-string v4, "prompt_otid"

    invoke-virtual {v5, v8, v3, v4, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const-string/jumbo v4, "thread_igid"

    invoke-virtual {v5, v8, v3, v4, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_27
    cmp-long v4, v0, v14

    if-lez v4, :cond_28

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v17

    const-string v20, "message_sequence"

    move/from16 v18, v8

    move/from16 v19, v3

    move-wide/from16 v21, v0

    invoke-virtual/range {v17 .. v22}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_28
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const-string/jumbo v1, "thread_origin"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "existing_thread"

    :goto_11
    invoke-virtual {v4, v8, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const-string v1, "entrypoint"

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v8, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    const-string v0, "existing_thread"

    goto :goto_12

    :cond_2a
    const-string v0, "new_optimistic"

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2b
    :goto_13
    monitor-exit v2

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a
    iget-object v7, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v1, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v2, v5, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_15

    :cond_2d
    invoke-static {v7, v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0Bav;

    iget-object v13, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-virtual {v1, v13}, LX/0Bav;->A03(Ljava/util/List;)V

    iget-object v3, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_2e
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/04U6;

    const/16 v16, 0x7ff7

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v5 .. v21}, LX/04U6;->A00(LX/03D9;LX/0LhK;LX/04PI;LX/0R9B;LX/04U6;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIZZZZZ)LX/04U6;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0ia5;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_2f

    iget-object v0, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DMz;->A00(Landroid/content/Context;)V

    :cond_2f
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/0ia5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    iget-object v1, v0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Jh2;

    iget-object v8, v0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ia5;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Jh2;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kw3;

    iget-object v1, v2, LX/0Kw3;->A02:Ljava/lang/String;

    if-nez v1, :cond_31

    const-string/jumbo v1, "unknown"

    :cond_31
    const-string/jumbo v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LVa;

    if-eqz v4, :cond_30

    invoke-static {v4, v9}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v11, v4, LX/0LVa;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0LVa;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_32

    move-object v1, v0

    :cond_32
    invoke-static {v1}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Odi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_33
    invoke-virtual {v2}, LX/0Kw3;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v4, LX/0LVa;->A0E:Ljava/util/List;

    iget-wide v0, v4, LX/0LVa;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/081H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/081H;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/081H;->A04:Ljava/util/List;

    iput-object v3, v4, LX/081H;->A02:Ljava/lang/Double;

    iput-object v0, v4, LX/081H;->A00:Ljava/lang/Double;

    iput-object v2, v4, LX/081H;->A05:Ljava/util/List;

    iput-object v1, v4, LX/081H;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_34
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_30

    invoke-static {v1, v6}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v1}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Odi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, LX/0Kw3;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v2, LX/0284;->A00:LX/0284;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/081H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/081H;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/081H;->A04:Ljava/util/List;

    iput-object v3, v4, LX/081H;->A02:Ljava/lang/Double;

    iput-object v0, v4, LX/081H;->A00:Ljava/lang/Double;

    iput-object v2, v4, LX/081H;->A05:Ljava/util/List;

    iput-object v1, v4, LX/081H;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_35
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
