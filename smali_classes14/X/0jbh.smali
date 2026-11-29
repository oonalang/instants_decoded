.class public final LX/0jbh;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbh;->$t:I

    iput-object p3, p0, LX/0jbh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0jbh;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-static {v4}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bLk;

    iget-object v5, v0, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v4, LX/05z0;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-static/range {v3 .. v9}, LX/0Iyv;->A00(Landroid/app/Activity;LX/05z0;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    move-object v7, v9

    move-object v8, v9

    goto :goto_0

    :cond_3
    check-cast v4, LX/0JEs;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XIP;

    iget-object v2, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O9p;

    iget-object v10, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v10, LX/0oj1;

    iget-object v9, v2, LX/0O9p;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0O9p;->A03:LX/0SMx;

    const/4 v11, 0x0

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/0SMx;->A00:Ljava/lang/String;

    :goto_2
    iget-object v3, v2, LX/0O9p;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0O9p;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I8z;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0I8z;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0I8z;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v1, LX/0I8z;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0XIP;->A03:LX/0I8z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0XIP;->A00:LX/0oj1;

    if-eq v0, v10, :cond_7

    :cond_4
    iget-object v0, v7, LX/0XIP;->A01:LX/0SlP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_5
    iget-object v0, v7, LX/0XIP;->A01:LX/0SlP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SlP;->A04()V

    :cond_6
    iput-object v11, v7, LX/0XIP;->A01:LX/0SlP;

    iput-object v11, v7, LX/0XIP;->A02:LX/0JEs;

    iput-object v1, v7, LX/0XIP;->A03:LX/0I8z;

    iput-object v10, v7, LX/0XIP;->A00:LX/0oj1;

    :cond_7
    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0ROn;->A00(LX/0SMx;)LX/0Qr9;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v1, v7, LX/0XIP;->A01:LX/0SlP;

    if-nez v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v5, v2, LX/0O9p;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5, v1}, LX/0Vn3;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0O9p;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    if-eqz v2, :cond_8

    const v0, 0x7f0b0486

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v5, :cond_8

    const v0, 0x7f0b0485

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    invoke-static {v11, v9}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    iput-object v3, v0, LX/0TKo;->A04:Ljava/util/Map;

    iput-object v1, v0, LX/0TKo;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v1

    iput-object v1, v7, LX/0XIP;->A01:LX/0SlP;

    :cond_9
    iget-object v0, v7, LX/0XIP;->A02:LX/0JEs;

    if-eq v0, v4, :cond_a

    invoke-virtual {v1}, LX/0SlP;->A05()V

    invoke-virtual {v1, v4}, LX/0SlP;->A07(LX/0JEs;)V

    iput-object v4, v7, LX/0XIP;->A02:LX/0JEs;

    :cond_a
    const v0, 0x262d93bc

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    move-object v8, v11

    goto/16 :goto_2

    :cond_c
    const-string v1, "[Bloks] IGD XMA"

    const-string v0, "Bloks payload is null."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48f6f09f

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    iget-object v2, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, LX/0Y6N;

    invoke-direct {v3}, LX/0Y6N;-><init>()V

    iget-object v8, v3, LX/0Y6N;->A02:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "story_link_sticker_upsell"

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, "enable_fpi_logging_parity"

    invoke-static {v0, v8, v1}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v1}, LX/0Wxm;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Y6N;->A05(LX/0lvd;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v1}, LX/0Wxm;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Y6N;->A04(LX/0lvd;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y6N;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y6N;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y6N;->A03(LX/07xo;)V

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v6, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0aux;

    invoke-direct {v0, v1}, LX/0aux;-><init>(I)V

    invoke-virtual {v3, v5, v2, v0}, LX/0Y6N;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    goto/16 :goto_1

    :cond_e
    check-cast v4, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/4 v8, 0x1

    invoke-virtual {v3}, LX/045T;->A01()V

    iget-object v5, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YA6;

    const/16 v0, 0x47

    new-instance v7, LX/0BUD;

    invoke-direct {v7, v3, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0jbh;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v6, LX/0kbr;

    invoke-direct {v6, v0, v4, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v11

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-class v1, LX/0YA6;

    new-instance v0, LX/0OlS;

    invoke-direct {v0, v1}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v5}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v9

    const/16 v1, 0x22

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, v6, v3}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0B0o;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v0, v6, LX/0B0o;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v6, v1, v9}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    invoke-static {v10, v0}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-static {v10}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0aM8;

    invoke-direct {v1, v3, v0}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0aVu;

    invoke-direct {v0, v4, v1, v7}, LX/0aVu;-><init>(Landroid/view/View;LX/0aM8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/0dNA;->A0a:LX/0dNA;

    invoke-static {v0, v5}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    float-to-int v1, v0

    const v0, 0x800005

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_f
    sget-object v4, LX/0NcC;->A00:LX/0NcC;

    iget-object v2, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BHe;

    iget-object v7, v2, LX/0BHe;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v6

    iget-object v0, v2, LX/0BHe;->A00:LX/0MiE;

    iget-object v8, v0, LX/0MiE;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0MiE;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0MiE;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0MiE;->A01:Ljava/lang/String;

    sget-object v5, LX/0S2Z;->A06:LX/0S2Z;

    iget-object v12, v0, LX/0MiE;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0NcC;->A0A(LX/0S2Z;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEH;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0LEH;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0LEH;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    move-object v0, v3

    goto :goto_3

    :cond_11
    check-cast v4, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0fa3

    invoke-static {v3, v4, v0, v12}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vgt;

    iget-object v5, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v1, 0x1

    new-instance v8, LX/0WAC;

    invoke-direct {v8, v1, v5, v6, v3}, LX/0WAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0WaV;

    invoke-direct {v7, v5, v6, v3, v0}, LX/0WaV;-><init>(Lcom/instagram/feed/media/Media;LX/0Vgt;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    const/16 v0, 0x21

    new-instance v14, LX/0SAC;

    invoke-direct {v14, v3, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v15, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v15, v2, v0, v12, v12}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f130486

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f130484

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    const v0, 0x7f130485

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v15, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const v0, 0x7f0b15f9

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v12}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    invoke-virtual {v0, v12}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v10, v9, v11, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b15fa

    invoke-static {v15, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v2, v11, v0

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v11, v0

    invoke-virtual {v9, v2, v12, v12, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v2, 0x4

    new-instance v0, LX/0Njl;

    invoke-direct {v0, v8, v7, v2}, LX/0Njl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v15, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0RA5;

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x7f0b15f7

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v11, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v2, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-static {v7, v8, v13}, LX/0879;->A10(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/0SAC;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_4
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x20

    new-instance v2, LX/0SAC;

    invoke-direct {v2, v3, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WaV;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0WaV;-><init>(Lcom/instagram/feed/media/Media;LX/0Vgt;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    new-instance v1, LX/0aMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0aMa;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0aMa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aMa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v15}, LX/0aMa;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_13
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0aMa;

    return-object v4

    :cond_14
    new-instance v10, LX/0mAd;

    invoke-direct/range {v10 .. v15}, LX/0mAd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_15
    invoke-static {v4}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0JEs;

    invoke-direct {v4, v6}, LX/0JEs;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0jbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qr9;

    invoke-static {v5, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    iget-object v2, v1, LX/0jbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v1, v1, LX/0jbh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "QPDevToolV2"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v2, v5}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0SlP;->A07(LX/0JEs;)V

    return-object v4
.end method
