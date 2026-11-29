.class public final LX/0jfm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jfm;->$t:I

    iput-object p3, p0, LX/0jfm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jfm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jfm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jfm;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HDT;

    iget-object v3, v4, LX/0HDT;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0T9l;->A01(LX/0HDT;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HDT;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-object v10, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x18e

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Lis;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xb683a6e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string/jumbo v6, "tile"

    const/16 v0, 0x45

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pQc;

    iget-object v2, v6, LX/0pQc;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lJL;

    iget-object v2, v2, LX/0lJL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lJL;

    iget-object v7, v2, LX/0lJL;->A04:LX/0Sgs;

    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxe;

    iget-object v5, v0, LX/0Wxe;->A08:LX/0UK2;

    iget-object v4, v6, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v7, LX/0Sgs;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v0

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v0, v1}, LX/0VML;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    iget-object v1, v6, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0pQc;->A0C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, LX/0pQc;->A0C:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wyi;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Wyi;->A01:Ljava/lang/Long;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Nm4;->A00:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a3z;

    iget-object v3, v4, LX/0a3z;->A04:LX/0Syu;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    const/4 v2, 0x0

    iput-object v2, v4, LX/0a3z;->A04:LX/0Syu;

    iget-object v2, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v2, v0}, LX/0a3z;->A00(Landroid/graphics/Bitmap;LX/0a3z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v9, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-nez v2, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_6
    const/16 v2, 0xdd

    invoke-static {v9, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v5

    const/16 v2, 0xb6

    invoke-static {v2}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v3, LX/0Lfc;

    invoke-direct {v3, v9, v2}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5d31eb93

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-interface {v1, v5, v4, v2, v7}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_1

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v2, LX/0Vhn;

    invoke-direct {v2, v6, v4, v3, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d415bdb

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "see_more"

    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v6

    iget-object v5, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v3, 0x1b

    new-instance v2, LX/0Vhn;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0Vhn;-><init>(LX/0a0z;Ljava/lang/String;LX/07xo;I)V

    const v1, -0x4544e5d0

    invoke-static {v6, v2, v1}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jfm;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Lec;

    invoke-direct {v1, v3, v4, v0}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a5496a7    # 3483049.8f

    invoke-static {v6, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v7, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-boolean v1, v1, LX/03RW;->A05:Z

    if-eqz v1, :cond_7

    sget-object v0, LX/0WMp;->A02:Lkotlin/jvm/functions/Function3;

    :goto_2
    invoke-virtual {v2, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-object v1, v1, LX/03RW;->A01:LX/026j;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/026j;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-object v1, v1, LX/03RW;->A01:LX/026j;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/026j;->A00:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_9
    iget-object v5, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0jfm;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x7

    new-instance v3, LX/0LaD;

    invoke-direct/range {v3 .. v9}, LX/0LaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xdcba782

    invoke-static {v2, v3, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0WMp;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_2

    :pswitch_7
    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A04:LX/0Rp7;

    const-string v2, "provider"

    iget-object v1, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/01L6;

    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrD;

    iget-object v4, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/01L6;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03RW;

    iget-boolean v10, v3, LX/03RW;->A07:Z

    if-nez v10, :cond_1

    iget-boolean v7, v3, LX/03RW;->A05:Z

    if-nez v7, :cond_1

    iget-object v5, v3, LX/03RW;->A01:LX/026j;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/026j;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/03RW;->A02:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    :goto_4
    iget-object v4, v3, LX/03RW;->A00:LX/06FC;

    iget-boolean v8, v3, LX/03RW;->A04:Z

    iget-boolean v9, v3, LX/03RW;->A03:Z

    iget-boolean v11, v3, LX/03RW;->A06:Z

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/03RW;

    invoke-direct/range {v3 .. v11}, LX/03RW;-><init>(LX/06FC;LX/026j;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_4

    :pswitch_8
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v1

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    new-instance v2, LX/0LAD;

    invoke-direct/range {v2 .. v7}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x424a4e6f

    invoke-static {v1, v2, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v1

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0jfm;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v2, LX/0LAD;

    invoke-direct/range {v2 .. v7}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x3b60d3ed

    invoke-static {v1, v2, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0BUI;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03D5;

    iget-object v3, v0, LX/0jfm;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v10, LX/0Gho;

    invoke-direct {v10, v3, v2}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jfm;->A00:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v9, LX/0kAK;

    invoke-direct {v9, v8, v5}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/03D5;->A04:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v14, LX/0WJ1;->A00:LX/07xo;

    const/4 v6, 0x7

    new-instance v5, LX/0jbi;

    invoke-direct {v5, v6, v9, v10, v11}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v11, "open_approvals_header"

    const-string v12, "section_header"

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object v9, v1

    move-object v13, v5

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/0AHZ;->A07(LX/0BUI;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Z)V

    :cond_e
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03D5;

    iget-object v5, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v6, LX/0kaE;

    invoke-direct {v6, v5, v8, v0}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/03D5;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v10, LX/0WJ1;->A01:LX/07xo;

    iget-object v0, v7, LX/03D5;->A04:LX/06ah;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v12

    const/16 v5, 0x1a

    new-instance v0, LX/0ESA;

    invoke-direct {v0, v5, v6, v7}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v7, "actioned_approvals_header"

    const-string v8, "section_header"

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object v5, v1

    move-object v9, v0

    invoke-static/range {v5 .. v12}, LX/0AHZ;->A07(LX/0BUI;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Z)V

    :cond_f
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03D5;

    const/16 v0, 0x10

    new-instance v5, LX/0hfL;

    invoke-direct {v5, v3, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hfL;

    invoke-direct {v4, v3, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/03D5;->A00:LX/05HW;

    sget-object v0, LX/05HW;->A02:LX/05HW;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x25

    new-instance v2, LX/0Ldz;

    invoke-direct {v2, v5, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x279dda73

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "approvals_error"

    const-string/jumbo v0, "status"

    :goto_5
    invoke-interface {v1, v2, v0, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/05HW;->A05:LX/05HW;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v6, LX/03D5;->A05:Z

    if-nez v0, :cond_11

    iget-boolean v0, v6, LX/03D5;->A06:Z

    if-eqz v0, :cond_1

    :cond_11
    const/16 v0, 0xd

    new-instance v2, LX/0Lec;

    invoke-direct {v2, v0, v4, v6}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cd2cda4

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "approvals_load_more"

    const-string v0, "load_more"

    goto :goto_5

    :pswitch_b
    check-cast v1, LX/0Xan;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GC9;

    iget-object v5, v6, LX/0GC9;->A00:Landroid/os/Handler;

    iget-object v4, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Slo;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0Slo;-><init>(LX/0GC9;LX/0Xan;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05sv;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RjU;

    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8i;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    new-instance v1, LX/0N17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N17;->A00:LX/0I8i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0RjU;->A05:LX/0aDe;

    iget-object v0, v5, LX/0RjU;->A00:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/0Rof;->A08:LX/0Rof;

    :goto_6
    const/4 v1, 0x0

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v3, v2, v1, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v2, LX/0Rof;->A05:LX/0Rof;

    goto :goto_6

    :cond_13
    iget-object v3, v5, LX/0RjU;->A05:LX/0aDe;

    iget-object v0, v5, LX/0RjU;->A00:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_14

    sget-object v2, LX/0Rof;->A08:LX/0Rof;

    :goto_7
    sget-object v1, LX/0Rod;->A0J:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v3, v2, v1, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/0Rof;->A05:LX/0Rof;

    goto :goto_7

    :pswitch_d
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CD3;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    iget-object v5, v6, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x2f

    new-instance v2, LX/0Sji;

    invoke-direct {v2, v3}, LX/0Sji;-><init>(I)V

    invoke-static {v7, v2}, LX/0lxh;->A06(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v28

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0CD3;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    const/16 v3, 0x30

    new-instance v2, LX/0Sji;

    invoke-direct {v2, v3}, LX/0Sji;-><init>(I)V

    invoke-static {v7, v2}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v6}, LX/0CD3;->A02()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_16

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_16

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_16
    iget-object v14, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v14, LX/00XL;

    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v26, LX/05or;->A01:LX/05or;

    new-instance v8, LX/0Bvu;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v8 .. v31}, LX/0Bvu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V

    invoke-interface {v1, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bvu;

    iget-object v3, v2, LX/0Bvu;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v7, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0xd7

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v5

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v2, LX/0Vom;

    invoke-direct {v2, v3, v1, v4}, LX/0Vom;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x72bb39e0

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "mood_pill"

    invoke-static {v6, v1, v5, v2, v7}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0Lep;

    invoke-direct {v1, v2, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, 0x74e86cc9

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "captions_info"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OV6;

    invoke-virtual {v6}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    if-eqz v7, :cond_1d

    iget-object v1, v0, LX/0jfm;->A03:Ljava/lang/String;

    :goto_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0P3q;->A0S:LX/0XdH;

    iput-object v1, v2, LX/0XdH;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0XdH;->A07:Z

    if-eqz v7, :cond_19

    iget-object v2, v2, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_19

    iput-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_19
    iget-object v1, v3, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1c

    const-string v2, "email_typo_correction_bottom_sheet_use_suggestion"

    :goto_9
    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    if-eqz v7, :cond_1b

    const-string v2, "accept"

    :goto_a
    iget-object v1, v1, LX/0P3q;->A0S:LX/0XdH;

    iput-object v2, v1, LX/0XdH;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1a

    iget-object v1, v6, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0OV6;->A08:LX/0CQI;

    if-eqz v2, :cond_1a

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v1, v3}, LX/0F9H;->A0S(ILjava/lang/Object;)V

    :cond_1a
    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    const-string v2, "keep"

    goto :goto_a

    :cond_1c
    const-string v2, "email_typo_correction_bottom_sheet_keep_original"

    goto :goto_9

    :cond_1d
    iget-object v1, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_8

    :pswitch_10
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/4 v1, 0x6

    new-instance v5, LX/0izm;

    invoke-direct {v5, v1}, LX/0izm;-><init>(I)V

    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x19c27d44

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "genai_text_image_option"

    invoke-static {v7, v0, v5, v1, v6}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v6, v0, LX/0jfm;->A03:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Isc;

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v3, v4, v6, v2}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v1, v5}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jfm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v0, v4, LX/0Isc;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v1, v3, v4}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlinx.collections.immutable.ImmutableList<kotlin.String>"

    invoke-static {v10, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/06ah;

    const/16 v1, 0xb7

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v7

    const/16 v1, 0xb8

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v8

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lfu;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4885d101

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "FilteredItem"

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v9, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v6

    iget-object v5, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v7

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v9, v2, v3}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x73977993

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0ODU;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0CX1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v5, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, LX/0CX1;->A0D()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1e

    const/4 v4, -0x2

    :cond_1e
    :goto_b
    invoke-static {v5, v4}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v1, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v2, LX/0CWZ;->A02:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0, v1}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v0, v3, v6}, LX/0220;->A03(III)I

    move-result v0

    if-gez v4, :cond_20

    move v4, v0

    goto :goto_b

    :cond_20
    sub-int/2addr v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v6, :cond_1e

    const/4 v4, 0x0

    goto :goto_b

    :pswitch_15
    check-cast v1, LX/0QvW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BIu;

    iget-object v3, v4, LX/0BIu;->A06:LX/00kj;

    invoke-virtual {v1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NcO;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0BIu;->A02:LX/00kj;

    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    new-instance v0, LX/0ex0;

    invoke-direct {v0, v4, v1}, LX/0ex0;-><init>(LX/0BIu;LX/0Vij;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OlD;

    sget-wide v1, LX/0Mn1;->A00:J

    invoke-static {v3}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0anx;

    iget-object v2, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-virtual {v3, v0, v1, v2}, LX/0anx;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anx;

    iget-object v2, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-virtual {v3, v0, v1, v2}, LX/0anx;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jfm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P8L;

    iget-object v5, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v4

    iget-object v3, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0jau;

    invoke-direct {v0, v1, v2, v5}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0bnX;->A0C:LX/0P8L;

    iput-object v3, v4, LX/0bnX;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/0bnX;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIO;

    iget-object v5, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jfm;->A02:Ljava/lang/Object;

    const/16 v6, 0x1c

    new-instance v2, LX/0iek;

    invoke-direct/range {v2 .. v7}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, v1, LX/0XIO;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, LX/0iek;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lvh;

    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0jfm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v0, LX/0OCf;

    invoke-direct/range {v0 .. v5}, LX/0OCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1c
    iget-object v2, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/0Rp5;->A00:Ljava/lang/String;

    :goto_c
    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RWv;

    if-eqz v2, :cond_22

    iget-object v3, v2, LX/0RWv;->A00:Ljava/lang/String;

    :goto_d
    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rox;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0Rox;->A00:Ljava/lang/String;

    :cond_21
    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchScreenErrorState"

    const-string v0, "Error screen shown: screen=%s surface=%s subsurface=%s message=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :cond_22
    move-object v3, v1

    goto :goto_d

    :cond_23
    move-object v4, v1

    goto :goto_c

    :pswitch_1d
    iget-object v5, v0, LX/0jfm;->A03:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/0aY0;

    invoke-direct/range {v0 .. v6}, LX/0aY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/0jfm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pr;

    iget-object v1, v1, LX/03Pr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Lvh;

    iget-object v1, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_24
    const/4 v0, 0x1

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v1, :cond_25

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v3, :cond_25

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    :cond_25
    iget-object v1, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0jfm;->A00:Ljava/lang/Object;

    if-nez v1, :cond_26

    iget-object v0, v0, LX/0jfm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D5;

    iget-object v1, v0, LX/03D5;->A00:LX/05HW;

    sget-object v0, LX/05HW;->A05:LX/05HW;

    if-ne v1, v0, :cond_26

    invoke-interface {v4}, LX/0Lvp;->ATs()Z

    :cond_26
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v5, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FO0;

    const/4 v3, 0x0

    if-eqz v1, :cond_27

    iget-boolean v1, v1, LX/0FO0;->A07:Z

    invoke-static {v1, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_27
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iput-object v4, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-nez v3, :cond_28

    const v1, 0x7f08242e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    :cond_28
    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v0, v0, LX/0jfm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0S;

    iget-object v0, v0, LX/0L0S;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFK;

    sget-object v0, LX/0QG4;->A00:LX/0QG4;

    invoke-virtual {v1, v0}, LX/0DFK;->A0h(LX/0SHh;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0jfm;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v4, v0, LX/0jfm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/0jfm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/09gf;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CdM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2c
    return-object v0

    :cond_2d
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2f
    const/4 v0, 0x1

    goto :goto_10

    :cond_30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_f

    :pswitch_22
    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v0, LX/0OCf;

    invoke-direct/range {v0 .. v5}, LX/0OCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_23
    iget-object v4, v0, LX/0jfm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jfm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jfm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0jfm;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, LX/0OCf;

    invoke-direct/range {v0 .. v5}, LX/0OCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_23
        :pswitch_13
        :pswitch_22
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_21
        :pswitch_20
        :pswitch_b
        :pswitch_1f
        :pswitch_a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_19
        :pswitch_2
        :pswitch_18
        :pswitch_1
        :pswitch_0
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
