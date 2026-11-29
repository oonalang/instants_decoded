.class public final LX/0DD8;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1ACN;
.implements LX/0XcQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyVenuesFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/location/Location;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Lcom/instagram/actionbar/ActionButton;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0Xwm;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:LX/0Mz7;

.field public A0H:LX/0dbw;

.field public A0I:LX/0dbw;

.field public A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0K:LX/0N2g;

.field public A0L:LX/0DGe;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/View;

.field public A0a:Landroid/widget/TextView;

.field public A0b:LX/03xd;

.field public A0c:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0d:LX/12yA;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public final A0l:Landroid/os/Handler;

.field public final A0m:LX/1UAB;

.field public final A0n:LX/0Xb5;

.field public final A0o:LX/0WbG;

.field public final A0p:LX/0lrb;

.field public final A0q:Ljava/util/List;

.field public final A0r:LX/14ze;

.field public final A0s:LX/0Py1;

.field public final A0t:LX/0Py1;

.field public final A0u:LX/0Py1;

.field public final A0v:LX/0WlP;

.field public final A0w:LX/0Xb6;

.field public final A0x:LX/0PrQ;

.field public final A0y:LX/0Ps0;

.field public volatile A0z:LX/0aYe;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DD8;->A0q:Ljava/util/List;

    const/16 v1, 0x2f

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DD8;->A0r:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0Py1;

    invoke-direct {v0, p0, v1}, LX/0Py1;-><init>(LX/0DD8;I)V

    iput-object v0, p0, LX/0DD8;->A0u:LX/0Py1;

    const/4 v2, 0x1

    new-instance v0, LX/0Py1;

    invoke-direct {v0, p0, v2}, LX/0Py1;-><init>(LX/0DD8;I)V

    iput-object v0, p0, LX/0DD8;->A0t:LX/0Py1;

    const/4 v1, 0x0

    new-instance v0, LX/0Py1;

    invoke-direct {v0, p0, v1}, LX/0Py1;-><init>(LX/0DD8;I)V

    iput-object v0, p0, LX/0DD8;->A0s:LX/0Py1;

    new-instance v0, LX/0Nrm;

    invoke-direct {v0}, LX/0Nrm;-><init>()V

    iput-object v0, p0, LX/0DD8;->A0p:LX/0lrb;

    const/4 v1, 0x3

    new-instance v0, LX/052U;

    invoke-direct {v0, p0, v1}, LX/052U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    new-instance v0, LX/0PNj;

    invoke-direct {v0, p0, v2}, LX/0PNj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DD8;->A0n:LX/0Xb5;

    new-instance v0, LX/0POb;

    invoke-direct {v0}, LX/0POb;-><init>()V

    iput-object v0, p0, LX/0DD8;->A0o:LX/0WbG;

    const/4 v1, 0x5

    new-instance v0, LX/0Oz6;

    invoke-direct {v0, p0, v1}, LX/0Oz6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DD8;->A0v:LX/0WlP;

    new-instance v0, LX/0PJg;

    invoke-direct {v0, p0}, LX/0PJg;-><init>(LX/0DD8;)V

    iput-object v0, p0, LX/0DD8;->A0m:LX/1UAB;

    new-instance v0, LX/0Ps0;

    invoke-direct {v0, p0}, LX/0Ps0;-><init>(LX/0DD8;)V

    iput-object v0, p0, LX/0DD8;->A0y:LX/0Ps0;

    new-instance v0, LX/0PrQ;

    invoke-direct {v0, p0}, LX/0PrQ;-><init>(LX/0DD8;)V

    iput-object v0, p0, LX/0DD8;->A0x:LX/0PrQ;

    new-instance v0, LX/0POa;

    invoke-direct {v0, p0}, LX/0POa;-><init>(LX/0DD8;)V

    iput-object v0, p0, LX/0DD8;->A0w:LX/0Xb6;

    return-void
.end method

.method public static final A06(LX/0DD8;)LX/0GIg;
    .locals 0

    iget-object p0, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string p0, "analyticsSurface"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0GIg;->A0B:LX/0GIg;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0GIg;->A08:LX/0GIg;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0GIg;->A04:LX/0GIg;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0GIg;->A09:LX/0GIg;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0GIg;->A02:LX/0GIg;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0GIg;->A06:LX/0GIg;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0GIg;->A05:LX/0GIg;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A07(LX/0DD8;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const-string v0, "EVENT_TAGGING"

    return-object v0

    :cond_1
    const-string v0, "DEFAULT"

    return-object v0
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    if-nez p0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0HCg;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v1, v0, LX/0HCg;->A01:Z

    invoke-static {v0, v5, v3}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0
.end method

.method public static final A09(LX/0DD8;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0DD8;->A0q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v1}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HCg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HCg;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v1, LX/0HCg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCg;

    iget-object v0, v1, LX/0HCg;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1, p0, v4}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method private final A0A()V
    .locals 5

    iget-object v1, p0, LX/0DD8;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x40bcd5a6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v0, LX/0Qg4;

    invoke-direct {v0, v3, p0}, LX/0Qg4;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0DD8;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x246eb2d8

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0DD8;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0DD8;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x51f32f04

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x70849e79

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132b72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0DD8;->A0A:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1b22

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f24c20a    # 2.190009E38f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    if-eqz v3, :cond_6

    const v0, 0x7f0b1b23

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_5

    const v0, 0x7f0b1b23

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f132eb1

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132eb2

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0FTj;

    invoke-direct {v0, p0, v2}, LX/0FTj;-><init>(LX/0DD8;I)V

    invoke-static {v1, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_STORY_ENTRY_POINT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A02:LX/0GIg;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A08:LX/0GIg;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A09:LX/0GIg;

    if-ne v1, v0, :cond_8

    if-nez v2, :cond_9

    :cond_8
    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A06:LX/0GIg;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A04:LX/0GIg;

    if-ne v1, v0, :cond_5

    :cond_9
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f7000025798L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/model/venue/Venue;LX/0DD8;)V
    .locals 5

    invoke-static {p1}, LX/0DD8;->A0R(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "ADD_LOCATION_SAVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0DD8;->A0S(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0Scj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Scj;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0DD8;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p1}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-static {p1}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Scq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Scq;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/06ic;

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {p1}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    :goto_3
    iget-object v1, p1, LX/0DD8;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, LX/0QYi;

    invoke-direct {v0, p1}, LX/0QYi;-><init>(LX/0DD8;)V

    invoke-static {p1, v0, v1, v4}, LX/0DD8;->A0O(LX/0DD8;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    iget-boolean v0, p1, LX/0DD8;->A0V:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/0OlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OlW;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v0, v1, LX/0OlW;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_b
    iget-boolean v0, p1, LX/0DD8;->A0V:Z

    if-eqz v0, :cond_c

    const-string v0, "NearbyVenuesFragment.VENUE_SELECTED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "venueId"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p1}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_c
    if-nez v3, :cond_d

    new-instance v1, LX/0Ol3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-boolean v0, p1, LX/0DD8;->A0S:Z

    :goto_5
    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    iget-boolean v0, p1, LX/0DD8;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    goto :goto_5
.end method

.method public static final A0C(Lcom/instagram/model/venue/Venue;LX/0DD8;)V
    .locals 4

    invoke-static {p1}, LX/0DD8;->A0U(LX/0DD8;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0161;->A0S(LX/01pG;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0NFa;->A00(LX/06jf;)V

    :cond_0
    iget-object v0, p1, LX/0DD8;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_SNAPSHOT_MEDIA_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1c076

    invoke-static {p1, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9k;

    invoke-virtual {v0, v1}, LX/0M9k;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p1, LX/0DD8;->A02:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "INTENT_EXTRA_NOTE_TEXT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DD8;->A0k:Z

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p1}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A02:LX/0GIg;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/0GLJ;->A02:LX/0GLJ;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CwJ;

    invoke-direct {v1}, LX/0CwJ;-><init>()V

    iput-object p0, v1, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/0CwJ;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CwJ;->A00:LX/0GLJ;

    iput-object p1, v1, LX/0CwJ;->A03:LX/0XcQ;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_3
    sget-object v0, LX/0GIg;->A08:LX/0GIg;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0GIg;->A09:LX/0GIg;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GIg;->A06:LX/0GIg;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0D(LX/0DD8;)V
    .locals 2

    iget-object v1, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04uh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f13546c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0E(LX/0DD8;)V
    .locals 4

    const v3, 0x1c073

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0DD8;->A0n:LX/0Xb5;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0DD8;->A0o:LX/0WbG;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0WbG;)V

    return-void
.end method

.method public static final A0F(LX/0DD8;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/04lp;

    invoke-direct {v0, v2}, LX/04lp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/04lp;->A08()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0DD8;->A0A()V

    return-void

    :cond_2
    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DD8;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/0DD8;->A0L(LX/0DD8;)V

    return-void
.end method

.method public static final A0G(LX/0DD8;)V
    .locals 4

    iget-object v0, p0, LX/0DD8;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DD8;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x3d05c743

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/0DD8;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x594e9afa

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/0DD8;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A0M(LX/0DD8;)V

    invoke-direct {p0}, LX/0DD8;->A0A()V

    iget-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    invoke-static {p0, v0, v0}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    iget-object v1, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0DD8;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/0DD8;->A00:J

    invoke-static {p0}, LX/0DD8;->A07(LX/0DD8;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0Ms7;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0DD8;)V
    .locals 7

    iget-object v3, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v6, 0x0

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iput-boolean v2, p0, LX/0DD8;->A0U:Z

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0DD8;->A0n:LX/0Xb5;

    iget-object v4, p0, LX/0DD8;->A0w:LX/0Xb6;

    sget-object v5, LX/0GIy;->A1M:LX/0GIy;

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object p0

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/0DD8;)V
    .locals 4

    iget-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "NearbyVenuesFragment"

    sget-object v0, LX/0GIy;->A1M:LX/0GIy;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    :cond_1
    return-void
.end method

.method public static final A0K(LX/0DD8;)V
    .locals 6

    iget-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0DD8;->A0L:LX/0DGe;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/0DD8;->A0A()V

    iget-object v0, v4, LX/0DGe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0DGe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0Ms7;

    iget-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0Ms7;->A01(Landroid/location/Location;)LX/0gAh;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0DD8;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0DD8;->A09(LX/0DD8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DGe;->A0t(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v4}, LX/0F9H;->A0K()V

    iget-object v1, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0DD8;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/0DD8;->A00:J

    invoke-static {p0}, LX/0DD8;->A07(LX/0DD8;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0Ms7;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0DD8;->A0K:LX/0N2g;

    if-nez v3, :cond_4

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/0gAh;->D5w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0N2g;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    :cond_5
    invoke-interface {v5}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DD8;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0DD8;->A09(LX/0DD8;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {v4, v1}, LX/0DGe;->A0t(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0F9H;->A0K()V

    invoke-static {p0}, LX/0DD8;->A0G(LX/0DD8;)V

    return-void
.end method

.method public static final A0L(LX/0DD8;)V
    .locals 2

    iget-boolean v0, p0, LX/0DD8;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, p0, LX/0DD8;->A0i:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/0DD8;->A0I(LX/0DD8;)V

    return-void
.end method

.method public static final A0M(LX/0DD8;)V
    .locals 3

    iget-object v0, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iget-object v1, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, LX/0DD8;->A0E(LX/0DD8;)V

    iput-boolean v2, p0, LX/0DD8;->A0i:Z

    return-void
.end method

.method public static final A0N(LX/0DD8;)V
    .locals 5

    iget-object v4, p0, LX/0DD8;->A0q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const v1, 0x7f132977

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DD8;->A0P:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0DD8;->A0a:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x40b15c06

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v2, p0, LX/0DD8;->A0Z:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x3406e1d3    # -3.2652378E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const v0, 0x7f132976

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A0O(LX/0DD8;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/02Dr;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/02Dr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v0}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0QHs;

    invoke-direct {v3, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    invoke-static {v0}, LX/0IfT;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/09KK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IfT;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/09KK;

    move-result-object v2

    :cond_1
    new-instance v0, LX/0Gr9;

    invoke-direct {v0, v2}, LX/0Gr9;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0QHs;->A0p:LX/0KGK;

    goto :goto_2

    :cond_2
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LX/0QHs;->A0A(Ljava/util/List;)V

    if-eqz p1, :cond_6

    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0QHs;Ljava/lang/Runnable;Z)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0IfT;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/09KK;

    move-result-object v2

    :cond_5
    new-instance v0, LX/0Gr9;

    invoke-direct {v0, v2}, LX/0Gr9;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0QHs;->A0p:LX/0KGK;

    :cond_6
    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    return-void
.end method

.method public static final A0P(LX/0DD8;Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0DD8;->A0L:LX/0DGe;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0DD8;->A09(LX/0DD8;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v0, v2, LX/0DGe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DGe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, p1}, LX/0DGe;->A0t(Ljava/util/List;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    :cond_2
    invoke-static {p0}, LX/0DD8;->A0G(LX/0DD8;)V

    iget-object v0, v2, LX/0DGe;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v1, LX/0Fpx;->A02:LX/0Fpx;

    iget-object v0, v2, LX/0DGe;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0DGe;->A00(LX/0DGe;)V

    :cond_3
    invoke-virtual {v2}, LX/0F9H;->A0K()V

    invoke-static {p0}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0DD8;->A0N(LX/0DD8;)V

    :cond_4
    return-void
.end method

.method public static final A0Q(LX/0DD8;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0DD8;->A0L:LX/0DGe;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0DGe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DGe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DGe;->A0t(Ljava/util/List;)V

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0DGe;->A07:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0DGe;->A00:LX/09Pv;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0DGe;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DGe;->A08:Z

    invoke-static {v2}, LX/0DGe;->A00(LX/0DGe;)V

    :cond_0
    invoke-static {p0}, LX/0DD8;->A0G(LX/0DD8;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0DGe;->A07:Z

    if-eq p1, v0, :cond_1

    iget-object v0, v2, LX/0DGe;->A00:LX/09Pv;

    if-eqz v0, :cond_1

    iput-boolean p1, v2, LX/0DGe;->A07:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DGe;->A08:Z

    :cond_3
    invoke-static {v2}, LX/0DGe;->A00(LX/0DGe;)V

    return-void
.end method

.method public static final A0R(LX/0DD8;)Z
    .locals 1

    iget-object p0, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/0DD8;)Z
    .locals 1

    iget-object p0, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0T(LX/0DD8;)Z
    .locals 1

    invoke-static {p0}, LX/0DD8;->A0R(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/0DD8;)Z
    .locals 1

    iget-boolean v0, p0, LX/0DD8;->A0f:Z

    if-nez v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0DD8;->A0k:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0161;->A0S(LX/01pG;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0NFa;->A01(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0V(LX/0DD8;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_STORY_ENTRY_POINT"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A02:LX/0GIg;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A08:LX/0GIg;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A09:LX/0GIg;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A06:LX/0GIg;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v1

    sget-object v0, LX/0GIg;->A04:LX/0GIg;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f7000005796L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A0W(LX/0DD8;Z)Z
    .locals 3

    iget-object v0, p0, LX/0DD8;->A0L:LX/0DGe;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0DD8;->A0L:LX/0DGe;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DGe;->A08:Z

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/0DGe;->A01:LX/09Pv;

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/0DGe;->A08:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DGe;->A07:Z

    :cond_2
    invoke-static {v1}, LX/0DGe;->A00(LX/0DGe;)V

    :cond_3
    return v2
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, 0x5f0d28af

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0DD8;->A0X:Z

    move-object/from16 v4, p3

    if-nez v0, :cond_1c

    iget-boolean v0, v15, LX/0DD8;->A0W:Z

    if-nez v0, :cond_1c

    const v0, 0x7f0e08da

    invoke-static {v3, v4, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x102000a

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    :cond_0
    :goto_0
    iput-object v6, v15, LX/0DD8;->A09:Landroid/view/View;

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    :cond_1
    invoke-static {v7}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.creation.location.NearbyVenuesAdapter>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v4

    const/high16 v0, 0x40000

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Aa8()V

    iget-object v7, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v0, LX/0EzJ;

    invoke-direct {v0, v15, v4}, LX/0EzJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v0, v15, LX/0DD8;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v18, LX/0Nrm;

    invoke-direct/range {v18 .. v18}, LX/0Nrm;-><init>()V

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/0DD8;->A0x:LX/0PrQ;

    const-wide/16 v20, 0xc8

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/0XDR;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;

    move-result-object v0

    iput-object v0, v15, LX/0DD8;->A0H:LX/0dbw;

    :goto_1
    iget-boolean v0, v15, LX/0DD8;->A0X:Z

    if-eqz v0, :cond_19

    iget-object v11, v15, LX/0DD8;->A0u:LX/0Py1;

    invoke-static {v15}, LX/0161;->A0S(LX/01pG;)LX/06jf;

    move-result-object v8

    sget-object v7, LX/0KSh;->A00:LX/0YbN;

    sget-object v0, LX/0KSh;->A01:[LX/0lvl;

    invoke-static {v8, v7, v0, v1}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v9

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v8, v0, v7}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1a

    iget-object v10, v15, LX/0DD8;->A0t:LX/0Py1;

    :goto_2
    iget-boolean v0, v15, LX/0DD8;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v5, v15, LX/0DD8;->A0s:LX/0Py1;

    :cond_2
    iget-boolean v14, v15, LX/0DD8;->A0W:Z

    iget-object v13, v15, LX/0DD8;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    invoke-static {v15}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    invoke-static {v15}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_3

    invoke-static {v15}, LX/0DD8;->A0T(LX/0DD8;)Z

    :cond_3
    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/0DGe;

    invoke-direct {v9, v1}, LX/0XJ2;-><init>(Z)V

    iput-boolean v0, v9, LX/0DGe;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v9, LX/0DGe;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v9, LX/0DGe;->A05:Ljava/util/List;

    new-instance v8, LX/0DIR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0DIR;->A02:LX/0DD8;

    iput-boolean v14, v8, LX/0DIR;->A04:Z

    iput-object v13, v8, LX/0DIR;->A01:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v8, LX/0DIR;->A03:Z

    iput-object v12, v8, LX/0DIR;->A00:LX/06fb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0DGe;->A03:LX/0DIR;

    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v11, :cond_18

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v11}, LX/09Pv;-><init>(LX/0Qsk;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iput-object v0, v9, LX/0DGe;->A02:LX/09Pv;

    if-eqz v10, :cond_17

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v10}, LX/09Pv;-><init>(LX/0Qsk;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v9, LX/0DGe;->A01:LX/09Pv;

    if-eqz v5, :cond_16

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v5}, LX/09Pv;-><init>(LX/0Qsk;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v0, v9, LX/0DGe;->A00:LX/09Pv;

    invoke-virtual {v9, v8}, LX/0XJ2;->A0q(Ljava/util/List;)V

    invoke-static {v9}, LX/0DGe;->A00(LX/0DGe;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v15, LX/0DD8;->A0L:LX/0DGe;

    invoke-virtual {v9, v7}, LX/0F9H;->A0X(Z)V

    iget-object v5, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0DD8;->A0L:LX/0DGe;

    invoke-interface {v5, v0}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iget-boolean v0, v15, LX/0DD8;->A0X:Z

    const/4 v8, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, v15, LX/0DD8;->A0W:Z

    if-eqz v0, :cond_b

    :cond_4
    const v5, 0x7f0e0f1a

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v15, LX/0DD8;->A0A:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v5, :cond_26

    const v0, 0x7f0b28f8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v9, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, v15, LX/0DD8;->A0W:Z

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v0, :cond_15

    const v0, 0x7f1357be

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v5, 0x7f082e25

    const v0, 0x43463bc5

    invoke-static {v9, v5, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_5
    :goto_6
    iget-object v5, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0PxZ;

    invoke-direct {v0, v15, v8}, LX/0PxZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    iget-object v5, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0cd2;

    invoke-direct {v0, v15, v4}, LX/0cd2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0eln;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f060235

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v5

    iget-object v0, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v5

    iget-object v0, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v15, LX/0DD8;->A0A:Landroid/view/View;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2135

    invoke-static {v5, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v15, LX/0DD8;->A0B:Landroid/view/ViewStub;

    iget-object v5, v15, LX/0DD8;->A0A:Landroid/view/View;

    if-eqz v5, :cond_24

    const v0, 0x7f0b0c20

    invoke-static {v5, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v15, LX/0DD8;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v15, LX/0DD8;->A0Q:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5, v15, v4}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v4, 0x7f0e0b6c

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0DD8;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v15}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8102fa00230ba0L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133e83

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133e82

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133e84

    invoke-static {v4, v10, v5, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "https://www.facebook.com/privacy/guide/location/"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v11, LX/01L5;

    invoke-direct {v11, v9, v0}, LX/01L5;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v10, v11, v5}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f040828

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v5, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v15, LX/0DD8;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1ac5

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v10}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v4, v15, LX/0DD8;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1abe

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v4, v0, v9, v15}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, LX/0DD8;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1ac4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v15, v8}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    const v4, 0x7f0e04be

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0DD8;->A05:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b1ac1

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133e7f

    invoke-static {v3, v4, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/0DD8;->A05:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1abf

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133e7d

    invoke-static {v3, v4, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/0DD8;->A05:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1ac0

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133e7e

    invoke-static {v3, v4, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v4, v15, v7}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    iget-boolean v0, v15, LX/0DD8;->A0g:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b1e76

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x558ca138

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b00a4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x3d49b9e4

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v15, LX/0DD8;->A0E:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    iget-boolean v0, v15, LX/0DD8;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/0DD8;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b09e3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    iput-object v3, v15, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x510cdded

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v15, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0825f4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/0DD8;->A0D(LX/0DD8;)V

    iget-object v3, v15, LX/0DD8;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b06b4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x150bd2e3

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x4

    invoke-static {v3, v15, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    :goto_7
    iget-object v3, v15, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_b

    iget-object v0, v15, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x7f0b2710

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0DD8;->A08:Landroid/view/View;

    iget-boolean v0, v15, LX/0DD8;->A0j:Z

    if-eqz v0, :cond_d

    const v0, -0x3ac6d0af

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v15, LX/0DD8;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v3, v15, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v15}, LX/0DD8;->A0G(LX/0DD8;)V

    invoke-static {v15, v1, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v15, LX/0DD8;->A0d:LX/12yA;

    invoke-static {v15}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0LzL;

    invoke-direct {v0, v3, v1}, LX/0LzL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0LzL;->A00()Z

    :cond_c
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x1e512b0

    invoke-virtual {v1, v0, v8}, LX/06fg;->markerEnd(IS)V

    const v0, -0x70f26d4e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v6

    :cond_d
    const v0, 0x3eba6a70

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_e
    invoke-static {v15}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15}, LX/0DD8;->A0S(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/0DD8;->A0S:Z

    if-nez v0, :cond_12

    :cond_f
    invoke-static {v15}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81138800086d3aL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    const v0, 0x7f0b0082

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/01IS;

    invoke-direct {v3, v4, v0}, LX/01IS;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, 0x5cf03c2d

    invoke-static {v3, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0Nx3;

    invoke-direct {v10, v15, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_10

    const v0, -0x6a2bc9de

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1e76

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    sget-object v3, LX/0NSl;->A00:LX/0NSl;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0NSl;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v5

    iget-object v4, v5, LX/0LUO;->A0H:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130e88

    invoke-static {v3, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v10, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0LUO;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v0, 0x7f0b0080

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/actionbar/ActionButton;

    iput-object v4, v15, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040009

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    const v0, -0x77c51a53

    invoke-static {v4, v3, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static {v15}, LX/0DD8;->A0D(LX/0DD8;)V

    invoke-static {v15}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_11

    const v0, 0x7efb296f

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_11
    const v0, 0x7f0b0084

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v15, LX/0DD8;->A0a:Landroid/widget/TextView;

    const/4 v0, 0x7

    new-instance v9, LX/0Nx3;

    invoke-direct {v9, v15, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_13

    const v0, 0x7f0b1e76

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    sget-object v3, LX/0NSl;->A00:LX/0NSl;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v9, v1}, LX/0NSl;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;

    move-result-object v5

    iget-object v4, v5, LX/0LUO;->A0H:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f132976

    invoke-static {v3, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v9, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0LUO;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v15, LX/0DD8;->A0Z:Landroid/view/View;

    invoke-static {v15}, LX/0DD8;->A0N(LX/0DD8;)V

    goto/16 :goto_7

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_13
    if-eqz v3, :cond_14

    const v0, 0x5c959184

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v0, v15, LX/0DD8;->A0a:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v9, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_15
    const v0, 0x7f132ddb

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v11, v5

    :cond_1a
    move-object v10, v5

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v15, LX/0DD8;->A0y:LX/0Ps0;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v20, 0xc8

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/0XDR;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;

    move-result-object v0

    iput-object v0, v15, LX/0DD8;->A0I:LX/0dbw;

    goto/16 :goto_1

    :cond_1c
    invoke-static {v15}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f0e0545

    invoke-virtual {v3, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v15}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0b04b2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, -0x548daf67

    :goto_a
    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1d
    :goto_b
    const v0, 0x7f0b19f5

    invoke-static {v6, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v15}, LX/0DD8;->A0V(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b00b3

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133dbd

    invoke-static {v4, v0}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0b2284

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v15}, LX/0DD8;->A0U(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x34b29d4b    # -1.3460149E7f

    goto :goto_a

    :cond_1f
    const v0, 0x3a48a233

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_20
    const v0, 0x7f0e0544

    invoke-static {v3, v4, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    goto :goto_b

    :cond_21
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e6e59aa

    goto :goto_c

    :cond_22
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x514d2ca7

    goto :goto_c

    :cond_23
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfa31ec9

    :goto_c
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

    :cond_24
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x30120425

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-super {v4, v6}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showTitleBar"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0X:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0g:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "auto_focus_search_field"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0R:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_auto_map_preview"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0f:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showCollapsedLocationBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0W:Z

    if-eqz p1, :cond_0

    const-string v0, "currentSearch"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DD8;->A0O:Ljava/lang/String;

    const-string v0, "locationPermissionRequested"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0U:Z

    const-string v1, "currentLocation"

    const-class v0, Landroid/location/Location;

    invoke-static {v6, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, v4, LX/0DD8;->A03:Landroid/location/Location;

    const-string v0, "locationUpdatesRequested"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0i:Z

    :cond_0
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0Mz7;

    invoke-direct {v0, v1, v6}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0DD8;->A0G:LX/0Mz7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_12

    const-string v0, "STORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0DD8;->A0M:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_SHOW_REMOVE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0j:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALLOW_CUSTOM_LOCATION"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0Q:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_BOTTOM_SHEET_VARIANT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0h:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATION"

    const-class v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v6, v0}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, v4, LX/0DD8;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0DD8;->A0P:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0DD8;->A0q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v4, LX/0DD8;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/0DD8;->A0j:Z

    :cond_2
    iget-boolean v0, v4, LX/0DD8;->A0h:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/0DD8;->A0g:Z

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_COVER_PHOTO_FILE_PATH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DD8;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "INTENT_EXTRA_COVER_PHOTO_IMAGE_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0DD8;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_CLIPS_SESSION_ID_TO_UPDATE_PUBLISH_SCREEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DD8;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v8, :cond_4

    const-string v13, "app_status_grant"

    :goto_1
    iget-object v10, v4, LX/0DD8;->A0G:LX/0Mz7;

    const/4 v15, 0x0

    if-nez v10, :cond_e

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v13, "app_status_deny"

    goto :goto_1

    :cond_5
    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    const-string v0, "POST_SKITTLES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "EDIT_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "CLIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "NOTES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "FRIEND_MAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "QUICK_SNAP_ARCHIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v4}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    sget-object v0, LX/0G6k;->A04:LX/0G6k;

    new-instance v11, LX/0C1M;

    invoke-direct {v11, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    invoke-virtual/range {v10 .. v16}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v1, v4, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_f

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/04yA;->A00:LX/04yA;

    invoke-static {v0, v6, v7, v1}, LX/0Jq2;->A00(LX/00Ek;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0N2g;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0N2g;->A04:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0DD8;->A0K:LX/0N2g;

    invoke-virtual {v1}, LX/0N2g;->A02()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_TIMESTAMP"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0DD8;->A00:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_TRANSPARENT_MODAL_MODE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0V:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DD8;->A0S:Z

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v4, LX/0DD8;->A0b:LX/03xd;

    invoke-static {v4}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v6

    const-class v5, LX/0Om3;

    iget-object v1, v4, LX/0DD8;->A0b:LX/03xd;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v5}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-string v1, "GPSLocationLibraryThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0528;

    invoke-direct {v0, v1, v4}, LX/0528;-><init>(Landroid/os/Looper;LX/0DD8;)V

    iput-object v0, v4, LX/0DD8;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/0DD8;->A04:Landroid/os/Handler;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v0, -0xc004071

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_10
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e4cea49

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3faf9763

    :goto_2
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A3H(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0DD8;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v6, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0DD8;->A0H:LX/0dbw;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0, v6}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v5

    iget-object v4, v5, LX/085x;->A06:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0DD8;->A0K:LX/0N2g;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v5, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, v5, LX/085x;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v6, v4, v1}, LX/0N2g;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4}, LX/0DD8;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DD8;->A0P(LX/0DD8;Ljava/util/List;Z)V

    :cond_2
    iget-object v1, v5, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v6}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0Ms7;

    iget-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0Ms7;->A01(Landroid/location/Location;)LX/0gAh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, p0, LX/0DD8;->A0I:LX/0dbw;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0, v6}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v4

    iget-object v0, v4, LX/085x;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v3, v4, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/0dbw;->A05(Ljava/lang/String;)Z

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0DD8;->A0K:LX/0N2g;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v3, v2, :cond_8

    iget-object v0, v4, LX/085x;->A04:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v6, v5, v0}, LX/0N2g;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/0DD8;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DD8;->A0P(LX/0DD8;Ljava/util/List;Z)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0DD8;->A0K(LX/0DD8;)V

    :cond_a
    return-void
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cdx()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/0DD8;->A02:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0DD8;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0DD8;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    :cond_1
    return-object v2
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0DD8;->A0E:LX/0Xwm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0Xwm;->E6P()Z

    move-result v0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 2

    iget-boolean v0, p0, LX/0DD8;->A0V:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DD8;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0SdA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x2659318c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0Om3;

    iget-object v1, p0, LX/0DD8;->A0b:LX/03xd;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0DD8;->A0I:LX/0dbw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dbw;->Exx()V

    :cond_0
    iget-object v0, p0, LX/0DD8;->A0H:LX/0dbw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dbw;->Exx()V

    :cond_1
    invoke-static {p0}, LX/0DD8;->A0M(LX/0DD8;)V

    iget-object v0, p0, LX/0DD8;->A0z:LX/0aYe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DD8;->A0z:LX/0aYe;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_2
    iget-object v0, p0, LX/0DD8;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    const v0, 0x68de9644

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0xb13bcf9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0DD8;->A0H:LX/0dbw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dbw;->Ey0()V

    :cond_0
    invoke-static {p0}, LX/0DD8;->A0E(LX/0DD8;)V

    iget-object v0, p0, LX/0DD8;->A0I:LX/0dbw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dbw;->Ey0()V

    :cond_1
    iget-object v0, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v1

    iget-object v0, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DD8;->A0E:LX/0Xwm;

    iput-object v0, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, LX/0DD8;->A0a:Landroid/widget/TextView;

    iput-object v0, p0, LX/0DD8;->A0Z:Landroid/view/View;

    iput-object v0, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0DD8;->A0B:Landroid/view/ViewStub;

    iput-object v0, p0, LX/0DD8;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0DD8;->A06:Landroid/view/View;

    iput-object v0, p0, LX/0DD8;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0DD8;->A08:Landroid/view/View;

    iput-object v0, p0, LX/0DD8;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0DD8;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0DD8;->A09:Landroid/view/View;

    const v0, -0x2d3d3f1d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20731c5c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FGO(Lcom/instagram/model/venue/Venue;)V
    .locals 0

    invoke-static {p1, p0}, LX/0DD8;->A0B(Lcom/instagram/model/venue/Venue;LX/0DD8;)V

    return-void
.end method

.method public final FGP()V
    .locals 4

    iget-object v0, p0, LX/0DD8;->A0L:LX/0DGe;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DD8;->A0G(LX/0DD8;)V

    iget-object v3, p0, LX/0DD8;->A0L:LX/0DGe;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DGe;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HCg;->A01:Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0DGe;->A00(LX/0DGe;)V

    :cond_1
    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x2f2e8e82

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0DD8;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DD8;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {p0}, LX/0DD8;->A0M(LX/0DD8;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x60d03610

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "currentSearch"

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locationPermissionRequested"

    iget-boolean v0, p0, LX/0DD8;->A0U:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0DD8;->A03:Landroid/location/Location;

    const-string v0, "currentLocation"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "locationUpdatesRequested"

    iget-boolean v0, p0, LX/0DD8;->A0i:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Feh()V
    .locals 4

    const v0, -0x2c600321

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v1, p0, LX/0DD8;->A0d:LX/12yA;

    const-string v2, "keyboardHeightChangeDetector"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0DD8;->A0d:LX/12yA;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0DD8;->A0v:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    const v0, 0x5066c92c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 4

    const v0, -0x4ea907d9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v2, p0, LX/0DD8;->A0d:LX/12yA;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DD8;->A0v:LX/0WlP;

    invoke-interface {v2, v0}, LX/12yA;->G8G(LX/0WlP;)V

    iget-object v0, p0, LX/0DD8;->A0d:LX/12yA;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, -0x6efdc39d

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x5c949fca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, p0, LX/0DD8;->A03:Landroid/location/Location;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0DD8;->A0X:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0DD8;->A0W:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DD8;->A07:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0DD8;->A0B:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0DD8;->A07:Landroid/view/View;

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x6df4a0c2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0DD8;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x76ee3913

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v1, p0, LX/0DD8;->A07:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2136

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0DD8;->A07:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x7d7e2705

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {p0}, LX/0DD8;->A0F(LX/0DD8;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/06jq;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DD8;->A0l:Landroid/os/Handler;

    new-instance v0, LX/0QYg;

    invoke-direct {v0, p0}, LX/0QYg;-><init>(LX/0DD8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-boolean v0, p0, LX/0DD8;->A0i:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0DD8;->A0L(LX/0DD8;)V

    :cond_7
    :goto_1
    const v0, -0x5009935c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DD8;->A3H(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/0DD8;->A0A()V

    iget-object v0, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
