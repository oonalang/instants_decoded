.class public final LX/0izo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0izo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0izo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/0AiD;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0AiD;-><init>(LX/09SK;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p1, LX/0MXL;->A0C:LX/0AiD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0F6I;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/0F6I;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0F6I;->A02:LX/0TLQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0TLQ;->A01:LX/0cN9;

    :goto_0
    invoke-static {p1}, LX/0F6I;->A01(LX/0F6I;)V

    iput-object v0, p1, LX/0F6I;->A02:LX/0TLQ;

    if-eqz v4, :cond_d

    sget-object v3, LX/0VvL;->A00:Ljava/util/WeakHashMap;

    invoke-static {v4, v3}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x5

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    move-object v4, v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iGp;->A00(Landroid/content/Context;)LX/0Rvy;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iVl;->A00(Landroid/content/Context;)LX/0RwB;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RxJ;

    invoke-direct {v0, v1}, LX/0RxJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0M:Ljava/util/List;

    return-object v0

    :pswitch_8
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0I:LX/06kw;

    return-object v0

    :pswitch_9
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0E:LX/05qh;

    return-object v0

    :pswitch_b
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0A:LX/05ql;

    return-object v0

    :pswitch_c
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0F:LX/0Cva;

    return-object v0

    :pswitch_d
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0J:LX/0DpB;

    return-object v0

    :pswitch_e
    check-cast p1, LX/03VO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VO;->A0F:LX/0Cva;

    iget-object v1, v0, LX/0Cva;->A01:LX/05op;

    iget-object v0, p1, LX/03VO;->A0J:LX/0DpB;

    invoke-static {v0, v1}, LX/06XQ;->A00(LX/0DpB;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, LX/0KOu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KOu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x5b761441

    invoke-static {v3, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v4}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "fragment_host"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7d134739

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "display_host"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :pswitch_11
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v2}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v1, LX/0oeJ;

    invoke-direct {v1, v0}, LX/0oeJ;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0oCD;

    invoke-direct {v0, v1, v2, v3}, LX/0oCD;-><init>(LX/0qht;LX/0rIf;LX/0QEr;)V

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ex9;

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Exf;

    :goto_1
    if-eqz v0, :cond_1

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0GvD;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0GvD;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LX/0GvD;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :pswitch_16
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0c8d

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    return-object v1

    :pswitch_19
    check-cast p1, LX/06kw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0O7r;->A00:LX/0O7r;

    iget-object v1, p1, LX/06kw;->A03:LX/05op;

    iget-boolean v0, p1, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0agO;

    invoke-direct {v0, p1, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0loQ;->A00:LX/0loQ;

    invoke-virtual {v0, v1}, LX/0loQ;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0JrW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JrW;->A00:LX/0LBb;

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0LBb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x1

    new-instance v1, LX/0Xf0;

    invoke-direct {v1, v2, v0}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0LBb;->A2B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    invoke-static {v1, v0}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :pswitch_1f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_20
    check-cast p1, LX/02ZP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02ZP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Fte;

    invoke-direct {v0, v1}, LX/0Fte;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/021Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021Z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_24
    check-cast p1, LX/021g;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021g;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, LX/0GXb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GXb;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_26
    check-cast p1, LX/01Yp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01Yp;->A00:LX/06ah;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, LX/0GvF;

    if-eqz p1, :cond_3

    iget-object p1, p1, LX/0GvF;->A01:Ljava/util/List;

    goto :goto_3

    :pswitch_28
    check-cast p1, LX/0GYG;

    if-eqz p1, :cond_3

    iget-object p1, p1, LX/0GYG;->A00:Ljava/util/List;

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, LX/0IHK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IHK;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0IHK;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0A6X;->A01(LX/0IHK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2a
    check-cast p1, LX/0IFQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IFQ;->A01:LX/06ah;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, LX/0IFQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08mI;->A00(LX/0IFQ;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, LX/0IFQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08mI;->A00(LX/0IFQ;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0ROr;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2d
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0odI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0odI;->A00:Landroid/content/Context;

    goto/16 :goto_7

    :pswitch_2e
    check-cast p1, Landroid/view/ViewStub;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aj5;

    invoke-direct {v0, p1}, LX/0aj5;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_2f
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0db4

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_30
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "No results found for this query."

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0H10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H10;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0H10;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_31
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/08No;->A08:LX/08No;

    sget-object v2, LX/0Yir;->A00:LX/0Yir;

    const/4 v0, 0x3

    new-instance v1, LX/0LfX;

    invoke-direct {v1, v3, v0}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/028M;

    invoke-direct {v0, v4, v3, v2, v1}, LX/028M;-><init>(Landroid/content/Context;LX/08No;LX/0Yir;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Hon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hon;->A00:LX/028M;

    goto/16 :goto_7

    :pswitch_32
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.intf.MainTabNotification"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_34
    check-cast p1, LX/03VQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03VQ;->A0N:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_35
    check-cast p1, LX/06EM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06EM;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_36
    check-cast p1, LX/0IWT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IWT;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_37
    check-cast p1, LX/0IWT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IWT;->A04:LX/06ah;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, LX/035g;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/035g;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_39
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0n1c;->A03(Landroid/content/Context;)LX/0n1c;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0788

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_3b
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3c
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    sget-object v2, LX/0Zp1;->A01:Ljava/util/Set;

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/00Ua;

    invoke-direct {v2, v1}, LX/00Ua;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x4a

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/0Xf0;

    invoke-direct {v0, v3, v1}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0jbS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jbS;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast p1, LX/0gcj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gcj;->DXy()Ljava/util/List;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p1, LX/0JJ2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0JJ2;->A09:Ljava/util/List;

    iget-object v4, p1, LX/0JJ2;->A02:LX/0eAn;

    sget-object v0, LX/0n7d;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, LX/0RoA;->A00:LX/0RoA;

    const/16 v1, 0x31

    new-instance v0, LX/088S;

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0n7d;

    invoke-direct {v3, v4, v5, v0}, LX/0n7d;-><init>(LX/0eAn;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Yjq;->A00:LX/0Yjq;

    const/16 v1, 0xe

    new-instance v0, LX/0bbS;

    invoke-direct {v0, v2, v1}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XnW;->A00:LX/0n7d;

    iput-object v0, v1, LX/0XnW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0XnW;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0XnW;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XnW;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XnW;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XnW;->A03:Ljava/util/HashMap;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/027h;

    invoke-direct {v1, v0}, LX/027h;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    return-object v1

    :pswitch_42
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0C1B;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0eez;

    invoke-direct {v0, v1}, LX/0eez;-><init>(LX/0C1B;)V

    iput-object v0, v1, LX/0C1B;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1434

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_43
    check-cast p1, LX/0IQW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/0IQW;->A02:Z

    if-eqz v3, :cond_b

    iget v0, p1, LX/0IQW;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/08Kr;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v2

    iget-object v1, p1, LX/0IQW;->A01:LX/0Hfk;

    iget-boolean v0, p1, LX/0IQW;->A03:Z

    new-instance v5, LX/0IQW;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0IQW;-><init>(LX/0Hfk;IZZ)V

    sget-object v0, LX/02T1;->A0D:LX/06ah;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Hfk;->A00:LX/03OW;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string/jumbo v0, "\ud83d\ude0d"

    :cond_a
    invoke-static {v5, v0}, LX/0AED;->A00(LX/0IQW;Ljava/lang/String;)LX/0Hfk;

    move-result-object v4

    iget v3, v5, LX/0IQW;->A00:I

    iget-boolean v2, v5, LX/0IQW;->A02:Z

    iget-boolean v1, v5, LX/0IQW;->A03:Z

    new-instance v0, LX/0IQW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IQW;-><init>(LX/0Hfk;IZZ)V

    return-object v0

    :cond_b
    return-object p1

    :pswitch_44
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Xf0;

    invoke-direct {v1, p1, v0}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    invoke-static {v1, v0}, LX/06db;->A0D(LX/06da;LX/06da;)LX/0agP;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast p1, LX/038g;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/038g;->A03:LX/06ah;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0e032b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljr;

    invoke-interface {v0}, LX/0ljr;->CTp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0a5i;

    invoke-direct {v0, v1}, LX/0a5i;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :pswitch_49
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0a5i;

    if-eqz v0, :cond_d

    check-cast v1, LX/0a5i;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0a5i;->A03()V

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4a
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_16
        :pswitch_1a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_21
        :pswitch_2d
        :pswitch_2e
        :pswitch_21
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_3b
    .end packed-switch
.end method
