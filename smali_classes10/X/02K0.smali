.class public final LX/02K0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/02K0;->$t:I

    iput-object p5, p0, LX/02K0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/02K0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/02K0;->A02:Ljava/lang/Object;

    iput p1, p0, LX/02K0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/02K0;)I
    .locals 0

    iget p0, p0, LX/02K0;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    iget-object v1, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v3, v9, v2, v0}, LX/0IeS;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/043Q;I)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3902afc0    # -32424.125f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v6, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v6, LX/07DG;

    invoke-virtual {v6}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v1

    iget-object v2, v1, LX/02S0;->A06:LX/07ya;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-static {v9, v1}, LX/0YC6;->A00(LX/0Xwn;LX/00kf;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget v5, v0, LX/02K0;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08UG;

    instance-of v1, v2, LX/0EN2;

    if-eqz v1, :cond_2

    check-cast v2, LX/0EN2;

    iget v1, v2, LX/0EN2;->A00:I

    if-ne v1, v5, :cond_2

    :goto_1
    check-cast v3, LX/08UG;

    :goto_2
    instance-of v1, v3, LX/0EN2;

    if-eqz v1, :cond_3

    check-cast v3, LX/0EN2;

    if-eqz v3, :cond_3

    const v1, -0xf09b654

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v3, LX/0EN2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    iget-object v8, v6, LX/07DG;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v11, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v11, LX/0EoJ;

    invoke-virtual {v6}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v12

    iget-object v0, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result p0

    const/16 v14, 0x1008

    const/16 v15, 0x20

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, LX/0N7a;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/06ah;IIZ)V

    :goto_3
    check-cast v9, LX/0376;

    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x59b58565

    goto/16 :goto_c

    :cond_3
    const v0, -0xf05cfca

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aZp;

    iget-object v2, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gno;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0NLf;->A03(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;LX/0gno;I)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x3e26b787

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget v13, v0, LX/02K0;->A00:I

    iget-object v1, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-object v11, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x200

    invoke-static/range {v9 .. v14}, LX/0Nl9;->A0F(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x64ee4b88

    goto/16 :goto_c

    :pswitch_4
    check-cast v0, LX/02K0;

    check-cast v9, Landroid/widget/RemoteViews;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HTL;

    iget v6, v5, LX/0HTL;->A03:I

    invoke-virtual {v9, v6, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v3, v5, LX/0HTL;->A04:I

    iget-object v2, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTP;

    iget-object v1, v2, LX/0HTP;->A04:Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v1, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LRN;

    iget v7, v1, LX/0LRN;->A00:I

    iget-object v4, v1, LX/0LRN;->A04:Landroid/content/Context;

    iget-object v3, v2, LX/0HTP;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0HTP;->A03:Ljava/lang/String;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "instagram"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "quick_snaps_from_author"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "media_author_id"

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v8, :cond_9

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const-string v2, "entry_point"

    const-string v1, "widget"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/02K0;->A00:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "com.instagram.quicksnap.appwidget.MEDIA_CARD_CLICK"

    invoke-static {v4, v2, v0, v7, v1}, LX/0MON;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v0, v5, LX/0HTL;->A01:I

    const/4 v6, 0x4

    invoke-virtual {v9, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v1, v5, LX/0HTL;->A02:I

    goto :goto_4

    :pswitch_5
    check-cast v0, LX/02K0;

    check-cast v9, Landroid/widget/RemoteViews;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HTL;

    iget v8, v7, LX/0HTL;->A03:I

    invoke-virtual {v9, v8, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v3, v7, LX/0HTL;->A04:I

    iget-object v2, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LRN;

    iget-object v5, v2, LX/0LRN;->A04:Landroid/content/Context;

    const v1, 0x7f131b39

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget v4, v2, LX/0LRN;->A00:I

    iget v1, v0, LX/02K0;->A00:I

    add-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    const-string v1, "com.instagram.quicksnap.appwidget.CREATION_CARD_CLICK"

    invoke-static {v5, v2, v1, v4, v3}, LX/0MON;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v2, v7, LX/0HTL;->A02:I

    const/4 v1, 0x4

    invoke-virtual {v9, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v1, v7, LX/0HTL;->A01:I

    iget-object v0, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_4
    invoke-virtual {v9, v1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v3, v9, v1, v2, v0}, LX/0Nm0;->A05(Landroid/graphics/Bitmap;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, LX/02K0;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BO4;

    iget-object v1, v5, LX/0BO4;->A08:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KY;

    iget-object v1, v1, LX/03KY;->A01:LX/0lgO;

    iget-object v1, v1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ltz v4, :cond_a

    iget-object v1, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lva;

    iget-object v2, v5, LX/0BO4;->A05:Ljava/lang/String;

    iget v1, v0, LX/02K0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v8, v2

    move-object v12, v3

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0JM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JM7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_8
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x28c7a572

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0T5n;

    iget v13, v0, LX/02K0;->A00:I

    iget-object v2, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOG;

    iget v1, v2, LX/0LOG;->A03:I

    if-eq v13, v1, :cond_11

    iget v14, v2, LX/0LOG;->A01:I

    :goto_6
    if-eq v13, v1, :cond_10

    iget v15, v2, LX/0LOG;->A02:I

    :goto_7
    if-eq v13, v1, :cond_f

    iget v2, v2, LX/0LOG;->A01:I

    :goto_8
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5n;

    iget-object v1, v1, LX/0T5n;->A03:LX/0Zdf;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0A30;->A00(LX/0Zdf;)LX/09B0;

    move-result-object v10

    :goto_9
    iget-object v11, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v11, LX/0CRI;

    const/16 p1, 0x0

    move/from16 p0, v2

    invoke-static/range {v9 .. v17}, LX/0MRF;->A01(LX/0Xwn;LX/09B0;LX/0Xbd;LX/0T5n;IIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6302699b

    goto/16 :goto_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    iget v2, v2, LX/0LOG;->A00:I

    goto :goto_8

    :cond_10
    invoke-static {v13}, LX/0Dj0;->A06(I)I

    move-result v15

    goto :goto_7

    :cond_11
    invoke-static {v13}, LX/0Dj0;->A04(I)I

    move-result v14

    goto :goto_6

    :pswitch_9
    check-cast v0, LX/02K0;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v3, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v4, LX/07MQ;

    iget-object v5, v4, LX/07MQ;->A0A:LX/02PW;

    iget-object v2, v5, LX/02PW;->A01:LX/04Nt;

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/02K0;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0aBx;->A00(LX/04Nt;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/034Z;

    iget-object v1, v5, LX/02PW;->A01:LX/04Nt;

    if-eqz v1, :cond_12

    iget v13, v1, LX/04Nt;->A02:I

    iget v14, v1, LX/04Nt;->A01:I

    const/4 v11, 0x0

    new-instance v10, LX/0CXj;

    invoke-direct/range {v10 .. v15}, LX/0CXj;-><init>([DIIIZ)V

    invoke-virtual {v10, v15, v9}, LX/0CXj;->A00(ILandroid/graphics/Bitmap;)V

    iput-object v10, v2, LX/034Z;->A00:LX/0CXj;

    iget v0, v0, LX/02K0;->A00:I

    invoke-static {v4, v2, v0}, LX/07MQ;->A02(LX/07MQ;LX/034Z;I)V

    goto/16 :goto_d

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v4, v1, :cond_14

    const/4 v2, 0x1

    :cond_14
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x100e39d0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v12, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_16

    const v1, 0x131c3b52

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    iget-object v10, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v10, LX/0F1p;

    iget v13, v0, LX/02K0;->A00:I

    iget-object v11, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/07c6;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    check-cast v9, LX/0376;

    invoke-static {v9, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3324bafe

    goto/16 :goto_c

    :cond_16
    const v0, 0x131f4be3

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0376;

    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    goto :goto_a

    :pswitch_b
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v1, v3, :cond_17

    const/4 v2, 0x1

    :cond_17
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x51b8d72a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v2, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LhZ;

    sget-object v1, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v1, v2, LX/0LhZ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DSA;

    iget-object v1, v2, LX/0LhZ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, v2, LX/0LhZ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DSA;

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v9, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    iget v1, v0, LX/02K0;->A00:I

    check-cast v2, LX/0CuC;

    invoke-interface {v2, v1}, LX/0CuC;->GqQ(I)F

    move-result v15

    iget-object v14, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v14, LX/06ah;

    iget-object v13, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    const/16 p0, 0x0

    const/4 v10, 0x0

    move/from16 p1, v3

    invoke-static/range {v9 .. v18}, LX/08vN;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;Ljava/lang/Integer;LX/06ah;FIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xefb5dfd

    goto :goto_c

    :pswitch_c
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v14, 0x0

    iget-object v10, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v12, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v13

    invoke-static/range {v9 .. v14}, LX/0K4m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IZ)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_19

    const/4 v2, 0x1

    :cond_19
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x6d9720b7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v11, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T12;

    iget-object v2, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1b

    iget v1, v0, LX/02K0;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result p1

    :goto_b
    iget-object v12, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BIK;

    iget v14, v12, LX/0BIK;->A03:I

    const/4 v15, 0x0

    const/16 p0, 0xca

    const/4 v10, 0x0

    move-object v13, v10

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v9 .. v19}, LX/0ACT;->A00(LX/0Xwn;LX/0F1p;LX/0T12;LX/0BIK;LX/0HOo;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7ddce2a3

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_d

    :cond_1b
    const/16 p1, 0x0

    goto :goto_b

    :cond_1c
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_d

    :pswitch_e
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UK4;

    iget-object v2, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v9, v3, v2, v0}, LX/0NZx;->A02(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_d

    :pswitch_f
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UK4;

    iget-object v2, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v9, v3, v2, v0}, LX/0NZx;->A03(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_d

    :pswitch_10
    check-cast v0, LX/02K0;

    check-cast v9, LX/0Xwn;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Aza;

    iget-object v2, v0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MrR;

    iget-object v1, v0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    iget v0, v0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v9, v1, v3, v2, v0}, LX/0NWl;->A01(LX/0Xwn;LX/0DSA;LX/0Aza;LX/0MrR;I)V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v10, LX/02K0;

    check-cast v9, LX/0277;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Fqi;->A03:LX/0Fqi;

    iget-object v2, v10, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v9, v3, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v13

    sget-object v2, LX/0NfQ;->A00:LX/0967;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v9, v2}, LX/0CuC;->GE5(F)I

    move-result v8

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v9, v2}, LX/0CuC;->GE5(F)I

    move-result v5

    const v6, 0x7fffffff

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    invoke-interface {v2, v6}, LX/0F1A;->Eak(I)I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    invoke-interface {v2, v7}, LX/0F1A;->Ean(I)I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x1

    if-ge v12, v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    sub-int v0, v3, v1

    invoke-static {v0, v8, v4}, LX/0220;->A03(III)I

    move-result v16

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v14, LX/02K3;

    rem-int v0, v16, v12

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v11

    invoke-static {v6, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    add-int/2addr v1, v8

    div-int v0, v16, v12

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    invoke-static {v14, v1, v7}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    iget v0, v0, LX/0C0H;->A01:I

    add-int/2addr v2, v0

    goto :goto_4

    :cond_6
    add-int/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, v10, LX/02K0;->A01:Ljava/lang/Object;

    iget-object v1, v10, LX/02K0;->A02:Ljava/lang/Object;

    iget v0, v10, LX/02K0;->A00:I

    new-instance v10, LX/0ScR;

    move/from16 v17, v3

    move/from16 p0, v7

    move/from16 p1, v0

    move/from16 p2, v5

    move-object v14, v6

    move-object v15, v2

    move/from16 v16, v8

    move-object v12, v1

    move-object v13, v4

    move-object v11, v9

    invoke-direct/range {v10 .. v20}, LX/0ScR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v9, v10, v3, v7}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rhf;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HtY;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0A2D;->A00(LX/0Xwn;LX/0HtY;Lkotlin/jvm/functions/Function1;LX/0rhf;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BG8;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0NUe;->A03(LX/0Xwn;LX/0E4j;LX/0BG8;LX/06ah;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYN;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0IRP;->A00(LX/0Xwn;LX/0HYN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hpv;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GDc;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBX;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A03(LX/0Xwn;LX/0BBX;LX/0GDc;LX/0Hpv;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jda;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hx;->A00(LX/0Xwn;LX/0Jda;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06GC;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/05QQ;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0A5N;->A02(LX/0Xwn;LX/05QQ;LX/06GC;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IK1;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CWA;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0TCp;->A04(LX/0Xwn;LX/0CWA;LX/0CuC;LX/0IK1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/09I4;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0NKg;->A02(LX/0Xwn;LX/09I4;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06FH;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/08gO;->A00(LX/0Xwn;LX/06FH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/08gE;->A01(LX/0Xwn;LX/0F1p;LX/06ah;LX/06ah;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v3, LX/02K0;

    check-cast v9, LX/0277;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NfQ;->A00:LX/0967;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    sget-object v4, LX/0Fqi;->A03:LX/0Fqi;

    iget-object v2, v3, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v9, v4, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v7, v4, :cond_0

    invoke-static {v5, v7, v0, v1}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result p0

    new-instance v13, LX/05fm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/05fm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    iget v2, v13, LX/05fm;->A00:I

    iget v1, v4, LX/0C0H;->A01:I

    mul-int/lit8 v0, p0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v13, LX/05fm;->A00:I

    iget v1, v14, LX/05fm;->A00:I

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v14, LX/05fm;->A00:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget v2, v13, LX/05fm;->A00:I

    iget v1, v14, LX/05fm;->A00:I

    iget-object v12, v3, LX/02K0;->A01:Ljava/lang/Object;

    iget-object v10, v3, LX/02K0;->A02:Ljava/lang/Object;

    iget v0, v3, LX/02K0;->A00:I

    const/16 p2, 0x0

    new-instance v8, LX/0SbZ;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v17}, LX/0SbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v9, v8, v2, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/022M;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/08JQ;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09uT;->A01(LX/0Xwn;LX/022M;LX/08JQ;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HyF;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0NTk;->A03(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CLS;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MEX;->A00(LX/0Xwn;LX/0F1p;LX/0CLS;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/19yo;

    iget-object v2, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NZH;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PQu;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v1, v4, v2, v3, v0}, LX/0PSg;->A00(LX/0PQu;LX/0Xwn;LX/0NZH;LX/19yo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OFe;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PFw;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0LS2;->A00(LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ao6;

    iget-object v2, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, LX/09VH;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0NQg;->A02(LX/0Xwn;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast p0, LX/02K0;

    check-cast v4, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65cc23d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAx;

    check-cast v0, LX/0CGh;

    iget-object v2, v0, LX/0CGh;->A01:LX/06ah;

    iget v1, p0, LX/02K0;->A00:I

    iget-object v7, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rhf;

    iget-object v6, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WAx;

    add-int/lit8 p0, v1, 0x1

    const/4 p1, 0x0

    move p2, p1

    invoke-static/range {v4 .. v10}, LX/0NKx;->A03(LX/0Xwn;LX/0WAx;Lkotlin/jvm/functions/Function1;LX/0rhf;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x96fcad5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8j;

    iget-object v4, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result p0

    invoke-static/range {v0 .. v5}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0Q8j;LX/0Xwn;LX/0CNF;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0AIM;->A0C(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v3, LX/06if;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ltk;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0A6M;->A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0Ltk;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CWA;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0A6M;->A04(LX/0Xwn;LX/0CWA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GQx;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0IbU;->A00(LX/0Xwn;LX/0GQx;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/02K0;

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0TIM;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07tp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/02K0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/02K0;->A01(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/02K0;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/02K0;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/02K0;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/02K0;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/02K0;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/02K0;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/02K0;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/02K0;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/02K0;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/02K0;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/02K0;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/02K0;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/02K0;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/02K0;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/02K0;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/02K0;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/02K0;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/02K0;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/02K0;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/02K0;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/02K0;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/02K0;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/02K0;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/02K0;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/02K0;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/02K0;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/02K0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CK6;

    iget-object v2, p0, LX/02K0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Lrt;

    iget-object v1, p0, LX/02K0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/02K0;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v3, v2, v1, v0}, LX/0CQ9;->A00(LX/0Xwn;LX/0CK6;LX/0Lrt;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
