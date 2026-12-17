.class public final LX/0NQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/0NQA;

.field public static final A02:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQA;->A01:LX/0NQA;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0NQA;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0NQA;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0NQA;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0NQA;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0NQA;->A02:Landroid/graphics/Rect;

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;LX/0mng;I)Landroid/view/View;
    .locals 5

    invoke-static {p1, p2}, LX/0NQA;->A05(LX/0mng;I)LX/0Glg;

    move-result-object v0

    invoke-interface {p1, p2}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :pswitch_1
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0Uem;

    goto :goto_1

    :pswitch_2
    if-eqz p0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0GBO;

    invoke-virtual {v0}, LX/0GBO;->A00()LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :pswitch_3
    if-eqz p0, :cond_1

    const v0, 0x38d246b

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AxV;

    invoke-direct {v0, v1}, LX/0AxV;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v4, v0}, LX/0NQA;->A04(Landroid/view/View;LX/0AxV;)LX/0Prd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :pswitch_4
    const-string v0, "has-litho-collection-video-holder"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a25

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Uem;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Uem;

    if-eqz v1, :cond_0

    :goto_1
    invoke-interface {v1}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03V8;

    invoke-virtual {v0}, LX/03V8;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    return-object v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;
    .locals 5

    invoke-static {p1, p2}, LX/0NQA;->A05(LX/0mng;I)LX/0Glg;

    move-result-object v0

    invoke-interface {p1, p2}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :pswitch_1
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "has-litho-collection-video-holder"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a25

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Uem;

    if-eqz v0, :cond_0

    :goto_0
    move-object v2, v1

    check-cast v2, LX/0Uem;

    return-object v2

    :pswitch_3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03V8;

    invoke-virtual {v0}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pre;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0Pre;

    goto :goto_3

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz p0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0GBO;

    invoke-virtual {v0}, LX/0GBO;->A00()LX/0Prc;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Prc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eqz p0, :cond_4

    const v0, 0x38d246b

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AxV;

    invoke-direct {v0, v1}, LX/0AxV;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v4, v0}, LX/0NQA;->A04(Landroid/view/View;LX/0AxV;)LX/0Prd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Prd;->A0A:Z

    if-ne v0, v3, :cond_3

    :goto_2
    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, LX/0Uem;

    return-object v2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A04(Landroid/view/View;LX/0AxV;)LX/0Prd;
    .locals 3

    const-string v0, "has-litho-media-view-holder"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a25

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Prd;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Prd;

    iget-object v1, v0, LX/0Prd;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    move-object p0, v2

    check-cast p0, LX/0Prd;

    return-object p0
.end method

.method public static final A05(LX/0mng;I)LX/0Glg;
    .locals 0

    invoke-interface {p0, p1}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of p0, p1, LX/0GBM;

    if-eqz p0, :cond_1

    sget-object p0, LX/0Glg;->A07:LX/0Glg;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of p0, p1, LX/0GBO;

    if-eqz p0, :cond_2

    sget-object p0, LX/0Glg;->A05:LX/0Glg;

    return-object p0

    :cond_2
    instance-of p0, p1, LX/03V8;

    if-eqz p0, :cond_3

    sget-object p0, LX/0Glg;->A02:LX/0Glg;

    return-object p0

    :cond_3
    instance-of p0, p1, LX/0BNH;

    if-eqz p0, :cond_4

    sget-object p0, LX/0Glg;->A03:LX/0Glg;

    return-object p0

    :cond_4
    instance-of p0, p1, LX/0KCx;

    if-eqz p0, :cond_5

    sget-object p0, LX/0Glg;->A04:LX/0Glg;

    return-object p0

    :cond_5
    instance-of p0, p1, LX/03Q9;

    if-eqz p0, :cond_6

    sget-object p0, LX/0Glg;->A09:LX/0Glg;

    return-object p0

    :cond_6
    instance-of p0, p1, LX/03M1;

    if-eqz p0, :cond_7

    sget-object p0, LX/0Glg;->A0A:LX/0Glg;

    return-object p0

    :cond_7
    instance-of p0, p1, LX/07wM;

    if-eqz p0, :cond_8

    sget-object p0, LX/0Glg;->A08:LX/0Glg;

    return-object p0

    :cond_8
    instance-of p0, p1, LX/0GBJ;

    if-eqz p0, :cond_9

    sget-object p0, LX/0Glg;->A06:LX/0Glg;

    return-object p0

    :cond_9
    instance-of p0, p1, LX/0BTZ;

    if-nez p0, :cond_a

    instance-of p0, p1, LX/0BTS;

    if-nez p0, :cond_a

    instance-of p0, p1, LX/0BS7;

    if-nez p0, :cond_a

    instance-of p0, p1, LX/0BTB;

    if-nez p0, :cond_a

    const p0, 0x4c18e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object p0, LX/0Glg;->A0C:LX/0Glg;

    return-object p0

    :cond_a
    sget-object p0, LX/0Glg;->A0B:LX/0Glg;

    return-object p0
.end method

.method public static final A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0NQA;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1, p2}, LX/0NQA;->A06(Landroid/view/ViewGroup;Lcom/instagram/feed/media/Media;LX/0NQA;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ffcdd92

    const-string v1, "itas-android"

    invoke-static {p0, v1, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v0, 0x1a3ddcac

    invoke-static {p0, v1, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, 0x64918948

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3ae

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
